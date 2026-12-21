.class public Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XC_GM_DataDecoder.java"


# instance fields
.field AIR_INVISIBLE:[I

.field AIR_VISIBLE:[I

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

.field private itemAutoModeWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAvoidAutoLockWhenOpenDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBackcarOutMirrorLane:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBackcarRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDelayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDriverKeyAutoRecognization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDriverSeatReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemKeyReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLockHighBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemNearbyAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemOutMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

.field str10:[[Ljava/lang/String;

.field str11:[[Ljava/lang/String;

.field str12:[[Ljava/lang/String;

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

.field strF:[[Ljava/lang/String;

.field strLanguage:[[Ljava/lang/String;

.field strReset:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 27
    .param p1, "mContext"    # Landroid/content/Context;

    .line 85
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 47
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 49
    iput-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 52
    const/16 v1, 0xa

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    iput-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->AIR_VISIBLE:[I

    .line 65
    const/16 v2, 0xf

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    iput-object v3, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->AIR_INVISIBLE:[I

    .line 490
    const/4 v3, -0x1

    iput v3, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->preDoorData:I

    .line 515
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 521
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 522
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 523
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 524
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 525
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAutoModeWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 526
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirQualitySensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 527
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirAreaTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 528
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirStartMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 529
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirRearHvac:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 530
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirRearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 531
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirFrontDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 532
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/String;

    .line 533
    const v7, 0x7f0f150d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const v7, 0x7f0f1519

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v6, v9

    const v7, 0x7f0f14fd

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    aput-object v6, v4, v8

    const-string v6, "82020000"

    const-string v7, "82020001"

    const-string v10, "82020002"

    filled-new-array {v6, v7, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v9

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strAir0:[[Ljava/lang/String;

    .line 536
    new-array v4, v3, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 537
    const v7, 0x7f0f150e

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v8

    const v10, 0x7f0f151a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v9

    const v10, 0x7f0f14ff

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v3

    aput-object v6, v4, v8

    const-string v6, "82020100"

    const-string v11, "82020101"

    const-string v12, "82020102"

    filled-new-array {v6, v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v9

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strAir1:[[Ljava/lang/String;

    .line 540
    new-array v4, v3, [[Ljava/lang/String;

    new-array v11, v3, [Ljava/lang/String;

    .line 541
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v11, v8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v11, v9

    aput-object v11, v4, v8

    filled-new-array {v6, v12}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v9

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strAir1_HL:[[Ljava/lang/String;

    .line 544
    new-array v4, v3, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 545
    const v7, 0x7f0f158e

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v8

    const v7, 0x7f0f159b

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v9

    const v7, 0x7f0f1502

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v3

    aput-object v6, v4, v8

    const-string v6, "82020200"

    const-string v10, "82020201"

    const-string v11, "82020202"

    filled-new-array {v6, v10, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v9

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strAir2:[[Ljava/lang/String;

    .line 548
    new-array v4, v3, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 549
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v8

    const v11, 0x7f0f1531

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v9

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    aput-object v6, v4, v8

    const-string v6, "82020300"

    const-string v7, "82020301"

    const-string v12, "82020302"

    filled-new-array {v6, v7, v12}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v9

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strAir3:[[Ljava/lang/String;

    .line 552
    new-array v4, v3, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 553
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v8

    const v7, 0x7f0f1e3b

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v9

    const v7, 0x7f0f1e3a

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    aput-object v6, v4, v8

    const-string v6, "82020400"

    const-string v7, "82020401"

    const-string v12, "82020402"

    filled-new-array {v6, v7, v12}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v9

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strAir4:[[Ljava/lang/String;

    .line 556
    new-array v4, v3, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 557
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v9

    aput-object v6, v4, v8

    const-string v6, "82020500"

    const-string v7, "82020501"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v9

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strAir5:[[Ljava/lang/String;

    .line 560
    new-array v4, v3, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 561
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v9

    aput-object v6, v4, v8

    const-string v6, "82020600"

    const-string v7, "82020601"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v9

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strAir6:[[Ljava/lang/String;

    .line 567
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemSeekCarLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 568
    new-array v4, v3, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 569
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v9

    aput-object v6, v4, v8

    const-string v6, "83020000"

    const-string v7, "83020001"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v9

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->str0:[[Ljava/lang/String;

    .line 573
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemLockHighBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 574
    new-array v4, v3, [[Ljava/lang/String;

    const/4 v6, 0x4

    new-array v7, v6, [Ljava/lang/String;

    .line 575
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "30 "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 576
    const v13, 0x7f0f169c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "1 "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 577
    const v13, 0x7f0f169b

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "2 "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    .line 578
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v5

    aput-object v7, v4, v8

    const-string v7, "83020100"

    const-string v12, "83020101"

    const-string v13, "83020102"

    const-string v14, "83020103"

    filled-new-array {v7, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v9

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->str1:[[Ljava/lang/String;

    .line 582
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAvoidAutoLockWhenOpenDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 583
    new-array v4, v3, [[Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/String;

    .line 584
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v9

    aput-object v7, v4, v8

    const-string v7, "83020200"

    const-string v12, "83020201"

    filled-new-array {v7, v12}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v9

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->str2:[[Ljava/lang/String;

    .line 588
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemStartAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 589
    new-array v4, v3, [[Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/String;

    .line 590
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v9

    aput-object v7, v4, v8

    const-string v7, "83020300"

    const-string v12, "83020301"

    filled-new-array {v7, v12}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v9

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->str3:[[Ljava/lang/String;

    .line 594
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemParkAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 595
    new-array v4, v3, [[Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/String;

    .line 596
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v8

    const v12, 0x7f0f14e7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v7, v9

    const v13, 0x7f0f14b7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v3

    aput-object v7, v4, v8

    const-string v7, "83020400"

    const-string v14, "83020401"

    const-string v15, "83020402"

    filled-new-array {v7, v14, v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v9

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->str4:[[Ljava/lang/String;

    .line 600
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemDelayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 601
    new-array v4, v3, [[Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/String;

    .line 602
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v9

    aput-object v7, v4, v8

    const-string v7, "83020500"

    const-string v14, "83020501"

    filled-new-array {v7, v14}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v9

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->str5:[[Ljava/lang/String;

    .line 606
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteUnlockFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 607
    new-array v4, v3, [[Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/String;

    .line 608
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v9

    aput-object v7, v4, v8

    const-string v7, "83020600"

    const-string v14, "83020601"

    filled-new-array {v7, v14}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v9

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->str6:[[Ljava/lang/String;

    .line 612
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteLockFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 613
    new-array v4, v3, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 614
    const v14, 0x7f0f1505

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v8

    .line 615
    const v14, 0x7f0f1507

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v9

    .line 616
    const v14, 0x7f0f1575

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v3

    .line 617
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v5

    aput-object v7, v4, v8

    const-string v7, "83020700"

    const-string v14, "83020701"

    const-string v15, "83020702"

    const-string v2, "83020703"

    filled-new-array {v7, v14, v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v9

    iput-object v4, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->str7:[[Ljava/lang/String;

    .line 621
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 622
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 623
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v9

    aput-object v4, v2, v8

    const-string v4, "83020800"

    const-string v7, "83020801"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    iput-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->str8:[[Ljava/lang/String;

    .line 627
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteLockAgain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 628
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 629
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v9

    aput-object v4, v2, v8

    const-string v4, "83020900"

    const-string v7, "83020901"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    iput-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->str9:[[Ljava/lang/String;

    .line 633
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteStartCar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 634
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 635
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v9

    aput-object v4, v2, v8

    const-string v4, "83020A00"

    const-string v7, "83020A01"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    iput-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strA:[[Ljava/lang/String;

    .line 639
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemBackcarRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 640
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 641
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v9

    aput-object v4, v2, v8

    const-string v4, "83020B00"

    const-string v7, "83020B01"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    iput-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strB:[[Ljava/lang/String;

    .line 645
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemKeyReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 646
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 647
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v9

    aput-object v4, v2, v8

    const-string v4, "83020C00"

    const-string v7, "83020C01"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    iput-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strC:[[Ljava/lang/String;

    .line 651
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteStartSeatAutoHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 652
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 653
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v9

    aput-object v4, v2, v8

    const-string v4, "83020D00"

    const-string v7, "83020D01"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    iput-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strD:[[Ljava/lang/String;

    .line 657
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemNearbyAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 658
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 659
    const v7, 0x7f0f0cac

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    const v7, 0x7f0f0c74

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v9

    aput-object v4, v2, v8

    const-string v4, "83020E00"

    const-string v7, "83020E01"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    iput-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strE:[[Ljava/lang/String;

    .line 663
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemDriverKeyAutoRecognization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 664
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 665
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v9

    aput-object v4, v2, v8

    const-string v4, "83020F00"

    const-string v7, "83020F01"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    iput-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strF:[[Ljava/lang/String;

    .line 669
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemDriverSeatReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 670
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 671
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v9

    aput-object v4, v2, v8

    const-string v4, "83021000"

    const-string v7, "83021001"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    iput-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->str10:[[Ljava/lang/String;

    .line 675
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemBackcarOutMirrorLane:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 676
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 677
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v9

    aput-object v4, v2, v8

    const-string v4, "83021100"

    const-string v7, "83021101"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    iput-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->str11:[[Ljava/lang/String;

    .line 681
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemOutMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 682
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 683
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v9

    aput-object v4, v2, v8

    const-string v4, "83021200"

    const-string v7, "83021201"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    iput-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->str12:[[Ljava/lang/String;

    .line 687
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemPanelLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 688
    new-array v2, v3, [[Ljava/lang/String;

    const/16 v4, 0x11

    new-array v4, v4, [Ljava/lang/String;

    .line 689
    const v7, 0x7f0f01b4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    const v7, 0x7f0f00d4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v9

    .line 690
    const v7, 0x7f0f0588

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v3

    const v7, 0x7f0f08cc

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    .line 691
    const v5, 0x7f0f0275

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    const v5, 0x7f0f08a7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x5

    aput-object v5, v4, v6

    .line 692
    const v5, 0x7f0f016d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    aput-object v5, v4, v6

    const v5, 0x7f0f07ad

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x7

    aput-object v5, v4, v6

    .line 693
    const v5, 0x7f0f06c4

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x8

    aput-object v5, v4, v6

    const v5, 0x7f0f119a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x9

    aput-object v5, v4, v6

    .line 694
    const v5, 0x7f0f0f4f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    const v1, 0x7f0f1d6d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xb

    aput-object v1, v4, v5

    .line 695
    const v1, 0x7f0f02cd

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xc

    aput-object v1, v4, v5

    const v1, 0x7f0f07ab

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xd

    aput-object v1, v4, v5

    .line 696
    const v1, 0x7f0f090d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xe

    aput-object v1, v4, v5

    const v1, 0x7f0f01b3

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xf

    aput-object v1, v4, v5

    .line 697
    const v1, 0x7f0f0879

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x10

    aput-object v1, v4, v5

    aput-object v4, v2, v8

    const-string v10, "83022000"

    const-string v11, "83022001"

    const-string v12, "83022002"

    const-string v13, "83022003"

    const-string v14, "83022004"

    const-string v15, "83022005"

    const-string v16, "83022006"

    const-string v17, "83022007"

    const-string v18, "83022008"

    const-string v19, "83022009"

    const-string v20, "8302200A"

    const-string v21, "8302200D"

    const-string v22, "8302200E"

    const-string v23, "8302200F"

    const-string v24, "83022010"

    const-string v25, "83022013"

    const-string v26, "83022017"

    filled-new-array/range {v10 .. v26}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v9

    iput-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strLanguage:[[Ljava/lang/String;

    .line 705
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRestoreFactory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 706
    new-array v1, v3, [[Ljava/lang/String;

    const-string v2, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    const-string v2, "83028001"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strReset:[[Ljava/lang/String;

    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 88
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 89
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->AIR_VISIBLE:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 90
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->AIR_INVISIBLE:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 91
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 92
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 93
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 95
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 96
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v8, v9}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 98
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 100
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->initSetting()V

    .line 101
    return-void

    :array_0
    .array-data 4
        0x7f090318
        0x7f090291
        0x7f0902f7
        0x7f090249
        0x7f0902c7
        0x7f09027e
        0x7f09027c
        0x7f0902c5
        0x7f0902b8
        0x7f0902fe
    .end array-data

    :array_1
    .array-data 4
        0x7f090246
        0x7f090213
        0x7f09030a
        0x7f090312
        0x7f0902f5
        0x7f090260
        0x7f09030b
        0x7f090317
        0x7f0902f6
        0x7f090261
        0x7f090309
        0x7f090314
        0x7f090228
        0x7f090215
        0x7f090248
    .end array-data
.end method

.method private getWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1013
    const/4 v0, 0x0

    .line 1014
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1037
    :pswitch_0
    const/16 v0, 0x8

    goto :goto_0

    .line 1034
    :pswitch_1
    const/4 v0, 0x7

    .line 1035
    goto :goto_0

    .line 1031
    :pswitch_2
    const/4 v0, 0x5

    .line 1032
    goto :goto_0

    .line 1028
    :pswitch_3
    const/4 v0, 0x6

    .line 1029
    goto :goto_0

    .line 1025
    :pswitch_4
    const/4 v0, 0x4

    .line 1026
    goto :goto_0

    .line 1022
    :pswitch_5
    const/4 v0, 0x3

    .line 1023
    goto :goto_0

    .line 1019
    :pswitch_6
    const/4 v0, 0x1

    .line 1020
    goto :goto_0

    .line 1016
    :pswitch_7
    const/4 v0, 0x2

    .line 1017
    nop

    .line 1040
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

    .line 255
    iget v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 256
    return-void

    .line 257
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mbSWCLongPress:Z

    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mSWCKeyIntervalTime:J

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 260
    const/16 v0, 0x12a

    const/16 v2, 0x12e

    const/16 v3, 0xd1

    const/16 v4, 0xe7

    const/4 v5, 0x4

    const/16 v6, 0x55

    const/16 v7, 0x130

    const/16 v8, 0xc

    const/16 v9, 0x57

    const/16 v10, 0x58

    const/16 v11, 0x13a

    const-wide/16 v12, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 387
    :pswitch_0
    iput v4, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 388
    goto/16 :goto_0

    .line 383
    :pswitch_1
    iput v9, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 385
    goto/16 :goto_0

    .line 379
    :pswitch_2
    iput v10, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 381
    goto/16 :goto_0

    .line 376
    :pswitch_3
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 377
    goto/16 :goto_0

    .line 373
    :pswitch_4
    iput v3, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 374
    goto/16 :goto_0

    .line 370
    :pswitch_5
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 371
    goto/16 :goto_0

    .line 368
    :pswitch_6
    goto/16 :goto_0

    .line 360
    :pswitch_7
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 361
    goto/16 :goto_0

    .line 357
    :pswitch_8
    iput v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 358
    goto/16 :goto_0

    .line 352
    :pswitch_9
    iput v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 353
    goto/16 :goto_0

    .line 349
    :pswitch_a
    iput v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 350
    goto/16 :goto_0

    .line 345
    :pswitch_b
    iput v9, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 347
    goto/16 :goto_0

    .line 341
    :pswitch_c
    iput v10, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 343
    goto/16 :goto_0

    .line 338
    :pswitch_d
    iput v11, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 339
    goto/16 :goto_0

    .line 335
    :pswitch_e
    iput v6, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 336
    goto/16 :goto_0

    .line 332
    :pswitch_f
    const/16 v0, 0x149

    iput v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 333
    goto/16 :goto_0

    .line 329
    :pswitch_10
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 330
    goto/16 :goto_0

    .line 326
    :pswitch_11
    iput v3, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 327
    goto/16 :goto_0

    .line 323
    :pswitch_12
    iput v5, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 324
    goto/16 :goto_0

    .line 320
    :pswitch_13
    iput v4, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 321
    goto :goto_0

    .line 317
    :pswitch_14
    iput v5, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 318
    goto :goto_0

    .line 314
    :pswitch_15
    iput v6, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 315
    goto :goto_0

    .line 310
    :pswitch_16
    iput v9, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 312
    goto :goto_0

    .line 306
    :pswitch_17
    iput v10, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 308
    goto :goto_0

    .line 299
    :pswitch_18
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v8, :cond_1

    .line 300
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 302
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 304
    goto :goto_0

    .line 296
    :pswitch_19
    iput v11, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 297
    goto :goto_0

    .line 293
    :pswitch_1a
    iput v7, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 294
    goto :goto_0

    .line 290
    :pswitch_1b
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 291
    goto :goto_0

    .line 286
    :pswitch_1c
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v12, v13}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 288
    goto :goto_0

    .line 283
    :pswitch_1d
    iput v11, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 284
    goto :goto_0

    .line 280
    :pswitch_1e
    iput v7, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 281
    goto :goto_0

    .line 277
    :pswitch_1f
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 278
    goto :goto_0

    .line 274
    :pswitch_20
    iput v8, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 275
    goto :goto_0

    .line 271
    :pswitch_21
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 272
    goto :goto_0

    .line 268
    :pswitch_22
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 269
    goto :goto_0

    .line 265
    :pswitch_23
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 266
    goto :goto_0

    .line 262
    :pswitch_24
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 263
    nop

    .line 392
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

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAutoModeWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14c3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAutoModeWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strAir0:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirQualitySensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f09d3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 715
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2d60

    if-ne v0, v1, :cond_0

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirQualitySensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strAir1_HL:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_0

    .line 718
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirQualitySensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strAir1:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 720
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirAreaTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0291

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirAreaTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strAir2:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirStartMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f101c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirStartMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strAir3:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirRearHvac:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1e38

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirRearHvac:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strAir4:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirRearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f103f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirRearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strAir5:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirFrontDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1033

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirFrontDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strAir6:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemSeekCarLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f02ca

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemSeekCarLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->str0:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemLockHighBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f103a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemLockHighBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->str1:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAvoidAutoLockWhenOpenDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f102b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAvoidAutoLockWhenOpenDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->str2:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemStartAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f104e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemStartAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->str3:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemParkAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f103c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemParkAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->str4:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemDelayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0f70

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemDelayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->str5:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteUnlockFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1046    # 1.901641E38f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteUnlockFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->str6:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteLockFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f02c1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 746
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteLockFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->str7:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f02c4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 748
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->str8:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteLockAgain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f14f0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteLockAgain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->str9:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteStartCar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f14ee

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteStartCar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strA:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemBackcarRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f14cd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemBackcarRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strB:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemKeyReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1032

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemKeyReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strC:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteStartSeatAutoHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1ecc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteStartSeatAutoHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strD:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemNearbyAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f103b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemNearbyAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strE:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 761
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemDriverKeyAutoRecognization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1027

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemDriverKeyAutoRecognization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strF:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 763
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemDriverSeatReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f10ad

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemDriverSeatReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->str10:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 765
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemBackcarOutMirrorLane:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0a9d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemBackcarOutMirrorLane:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->str11:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemOutMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f06f2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemOutMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->str12:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemPanelLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f00c8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemPanelLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strLanguage:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRestoreFactory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f086f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRestoreFactory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->strReset:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRestoreFactory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 775
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 776
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 778
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2d5e

    const/16 v3, 0x2d5d

    const/16 v4, 0x2d5f

    const/16 v5, 0x2d61

    const/16 v6, 0x2d62

    if-eq v0, v3, :cond_1

    .line 779
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v5, :cond_1

    .line 780
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 781
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_1

    .line 782
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v4, :cond_1

    .line 783
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v6, :cond_2

    .line 784
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAutoModeWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 786
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_3

    .line 787
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_3

    .line 788
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 789
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirQualitySensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 791
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_5

    .line 792
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_5

    .line 793
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v6, :cond_6

    .line 794
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirAreaTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 796
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v5, :cond_7

    .line 797
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirStartMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 799
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v4, :cond_8

    .line 800
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirRearHvac:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 802
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_9

    .line 803
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v5, :cond_9

    .line 804
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_9

    .line 805
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_9

    .line 806
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v4, :cond_9

    .line 807
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v6, :cond_a

    .line 808
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirRearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 810
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v5, :cond_b

    .line 811
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirFrontDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 814
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_c

    .line 815
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v5, :cond_c

    .line 816
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_c

    .line 817
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_c

    .line 818
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v4, :cond_c

    .line 819
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v6, :cond_d

    .line 820
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemSeekCarLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 822
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v7, 0x2d5c

    const/16 v8, 0x2d5b

    if-eq v0, v3, :cond_e

    .line 823
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v5, :cond_e

    .line 824
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_e

    .line 825
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_e

    .line 826
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v4, :cond_e

    .line 827
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v6, :cond_e

    .line 828
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v8, :cond_e

    .line 829
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v7, :cond_f

    .line 830
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemLockHighBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 831
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAvoidAutoLockWhenOpenDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 832
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemStartAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 833
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemParkAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 834
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemDelayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 835
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteUnlockFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 836
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteLockFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 837
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 839
    :cond_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_10

    .line 840
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_10

    .line 841
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v6, :cond_10

    .line 842
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v8, :cond_11

    .line 843
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteLockAgain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 845
    :cond_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_12

    .line 846
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v6, :cond_13

    .line 847
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteStartCar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 849
    :cond_13
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v5, :cond_14

    .line 850
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v4, :cond_14

    .line 851
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v6, :cond_14

    .line 852
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v8, :cond_15

    .line 853
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemBackcarRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 855
    :cond_15
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_16

    .line 856
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v4, :cond_16

    .line 857
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v6, :cond_17

    .line 858
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemKeyReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 860
    :cond_17
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_18

    .line 861
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteStartSeatAutoHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 863
    :cond_18
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_19

    .line 864
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v6, :cond_1a

    .line 865
    :cond_19
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemNearbyAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 874
    :cond_1a
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemPanelLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 875
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRestoreFactory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 877
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f191b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 878
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 879
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1918

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 880
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->settingList_two:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 882
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v8, :cond_1b

    .line 883
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v7, :cond_1b

    .line 884
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 886
    :cond_1b
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 887
    return-void
.end method

.method private readAirInfo([B)V
    .locals 17
    .param p1, "pData"    # [B

    .line 943
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 944
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 945
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v6, 0x5

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 946
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v7, 0x4

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 947
    aget-byte v1, p1, v2

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_0

    .line 948
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 949
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v8, :cond_1

    .line 950
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 952
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 954
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 956
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setZone(I)V

    .line 957
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 958
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v9, 0x8

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 959
    aget-byte v1, p1, v3

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_2

    .line 960
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 961
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v3

    invoke-static {v11, v10, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    goto :goto_1

    .line 963
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 964
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 966
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v7

    invoke-static {v3, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getWindMode(I)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 967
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

    .line 968
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 969
    :cond_3
    aget-byte v1, p1, v6

    if-ne v1, v9, :cond_4

    .line 970
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 971
    :cond_4
    aget-byte v1, p1, v6

    if-lt v1, v14, :cond_5

    aget-byte v1, p1, v6

    if-gt v1, v11, :cond_5

    .line 972
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

    .line 974
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 977
    :goto_2
    aget-byte v1, p1, v5

    if-nez v1, :cond_6

    .line 978
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 979
    :cond_6
    aget-byte v1, p1, v5

    if-ne v1, v9, :cond_7

    .line 980
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 981
    :cond_7
    aget-byte v1, p1, v5

    if-lt v1, v14, :cond_8

    aget-byte v1, p1, v5

    if-gt v1, v11, :cond_8

    .line 982
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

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

    .line 984
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 986
    :goto_3
    aget-byte v1, p1, v4

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_9

    .line 987
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    invoke-static {v3, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    goto :goto_4

    .line 989
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    invoke-static {v3, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 991
    :goto_4
    aget-byte v1, p1, v4

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_a

    .line 992
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    const/4 v5, 0x4

    const/4 v6, 0x2

    invoke-static {v3, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    goto :goto_5

    .line 994
    :cond_a
    const/4 v5, 0x4

    const/4 v6, 0x2

    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    invoke-static {v3, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 997
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v8, :cond_b

    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_d

    :cond_b
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_d

    .line 998
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 999
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1001
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 1003
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 1004
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1007
    :cond_e
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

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

    .line 1008
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1009
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1010
    return-void
.end method

.method private readAirRear([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 1044
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1045
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x4

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1046
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1047
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    const/4 v6, 0x6

    invoke-static {v1, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1048
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1049
    aget-byte v0, p1, v2

    if-nez v0, :cond_0

    .line 1050
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 1051
    :cond_0
    aget-byte v0, p1, v2

    const/16 v1, 0x3f

    if-ne v0, v1, :cond_1

    .line 1052
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 1053
    :cond_1
    aget-byte v0, p1, v2

    const/16 v1, 0xb

    if-lt v0, v1, :cond_2

    aget-byte v0, p1, v2

    const/16 v1, 0x2c

    if-gt v0, v1, :cond_2

    .line 1054
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v3, 0x41180000    # 9.5f

    const/high16 v5, 0x3f000000    # 0.5f

    aget-byte v2, p1, v2

    int-to-float v2, v2

    mul-float/2addr v2, v5

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 1056
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "--"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1058
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "Rear"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1059
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    .line 1060
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1061
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1063
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 1065
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1066
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1069
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1070
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1071
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1076
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    .line 1077
    .local v1, "eps":I
    aget-byte v2, p1, v0

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 1078
    const/4 v2, -0x1

    .line 1079
    .local v2, "direction":I
    add-int/lit8 v1, v1, -0x80

    goto :goto_0

    .line 1081
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, 0x1

    .line 1082
    .restart local v2    # "direction":I
    rsub-int v1, v1, 0x80

    .line 1084
    :goto_0
    div-int/2addr v1, v0

    .line 1085
    const/16 v0, 0x36

    if-le v1, v0, :cond_1

    .line 1086
    const/16 v1, 0x36

    .line 1088
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v1

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1089
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 503
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 504
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 506
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v5, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->preDoorData:I

    if-eq v2, v5, :cond_1

    .line 507
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 510
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->preDoorData:I

    .line 511
    return-void
.end method

.method private readPanelButton([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 452
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/16 v3, 0x30

    if-lt v1, v3, :cond_3

    .line 454
    aget-byte v0, p1, v0

    const/16 v1, 0x2d60

    const/16 v3, 0x2d5f

    const/16 v4, 0x139

    const/16 v5, 0x138

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 474
    :pswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_0

    .line 475
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 476
    :cond_0
    aget-byte v0, p1, v2

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->goToOffset(II)V

    goto :goto_0

    .line 468
    :pswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_1

    .line 469
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 470
    :cond_1
    aget-byte v0, p1, v2

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->goToOffset(II)V

    goto :goto_0

    .line 465
    :pswitch_2
    aget-byte v0, p1, v2

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->goToOffset(II)V

    .line 466
    goto :goto_0

    .line 462
    :pswitch_3
    aget-byte v0, p1, v2

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->goToOffset(II)V

    .line 463
    goto :goto_0

    .line 459
    :pswitch_4
    aget-byte v0, p1, v2

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->goToOffset(II)V

    .line 460
    goto :goto_0

    .line 456
    :pswitch_5
    aget-byte v0, p1, v2

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->goToOffset(II)V

    .line 457
    nop

    .line 478
    :cond_2
    :goto_0
    goto :goto_1

    .line 482
    :cond_3
    aget-byte v1, p1, v2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    .line 483
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->handlePanelPress(I)V

    goto :goto_1

    .line 484
    :cond_4
    aget-byte v0, p1, v2

    if-nez v0, :cond_5

    .line 485
    iget v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->handleSWCRelease(I)V

    .line 488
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

    .line 1093
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/16 v5, 0x2a

    if-ne v1, v5, :cond_0

    .line 1094
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v3

    rsub-int/lit8 v5, v5, 0x8

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1095
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v4

    rsub-int/lit8 v5, v5, 0x8

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1096
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v4

    rsub-int/lit8 v5, v5, 0x8

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1097
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v2

    rsub-int/lit8 v5, v5, 0x8

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1100
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x2b

    if-ne v0, v1, :cond_1

    .line 1101
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1102
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1103
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1104
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1106
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1107
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1109
    :cond_2
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 900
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

    .line 901
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAutoModeWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 902
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v9, 0x2d60

    if-ne v1, v9, :cond_1

    .line 903
    aget-byte v1, p1, v8

    invoke-static {v1, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v8, :cond_0

    .line 904
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirQualitySensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 906
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirQualitySensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 909
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirQualitySensibility:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 911
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirAreaTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 912
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirStartMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 913
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirRearHvac:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 914
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirRearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 915
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAirFrontDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 917
    :cond_2
    aget-byte v1, p1, v0

    if-ne v1, v4, :cond_3

    .line 918
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemSeekCarLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 919
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemLockHighBeamDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 920
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemAvoidAutoLockWhenOpenDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 921
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemStartAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 922
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemParkAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 923
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemDelayLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 924
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteUnlockFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 925
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteLockFeedback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 926
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteUnlockSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 927
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteLockAgain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 928
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteStartCar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 929
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemBackcarRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 930
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemKeyReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 931
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemRemoteStartSeatAutoHeat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 932
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemNearbyAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 933
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemDriverKeyAutoRecognization:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 934
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemDriverSeatReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 935
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemBackcarOutMirrorLane:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 936
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemOutMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 938
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 939
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 940
    return-void
.end method

.method private readSwcButton([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 444
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 445
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 446
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 447
    iget v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->handleSWCRelease(I)V

    .line 449
    :cond_1
    :goto_0
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1112
    const-string v0, ""

    .line 1113
    .local v0, "strVersion":Ljava/lang/String;
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    .line 1139
    :sswitch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "Roewe950-"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1140
    goto/16 :goto_0

    .line 1136
    :sswitch_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "ENCORE-"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1137
    goto/16 :goto_0

    .line 1133
    :sswitch_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "MALIBU-"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1134
    goto/16 :goto_0

    .line 1130
    :sswitch_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "AEVO-"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1131
    goto :goto_0

    .line 1127
    :sswitch_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "GL8-"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1128
    goto :goto_0

    .line 1124
    :sswitch_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "LACROSSE-"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1125
    goto :goto_0

    .line 1121
    :sswitch_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "REGAL-"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1122
    goto :goto_0

    .line 1118
    :sswitch_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "ExcelleXT-"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1119
    goto :goto_0

    .line 1115
    :sswitch_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "Cruze-"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1116
    nop

    .line 1144
    :goto_0
    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 1145
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v5, 0x7f0f0e87

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 1147
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v5, 0x7f0f0e86

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1150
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

    .line 1151
    .local v5, "year":I
    aget-byte v6, p1, v4

    shr-int/2addr v6, v1

    and-int/lit8 v6, v6, 0xf

    mul-int/lit8 v6, v6, 0xa

    aget-byte v4, p1, v4

    and-int/lit8 v4, v4, 0xf

    add-int/2addr v6, v4

    .line 1152
    .local v6, "month":I
    const/4 v4, 0x6

    aget-byte v7, p1, v4

    shr-int/2addr v7, v1

    and-int/lit8 v7, v7, 0xf

    mul-int/lit8 v7, v7, 0xa

    aget-byte v4, p1, v4

    and-int/lit8 v4, v4, 0xf

    add-int/2addr v7, v4

    .line 1153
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

    const-string v9, "/"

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

    .line 1154
    new-array v4, v1, [B

    .line 1155
    .local v4, "data":[B
    invoke-static {p1, v2, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1156
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1157
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1159
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 1160
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v8, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v8}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1161
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1162
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x6 -> :sswitch_4
        0xf -> :sswitch_3
        0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x20 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 418
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 124
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 125
    if-nez p1, :cond_0

    .line 126
    return-void

    .line 128
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 129
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 131
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 132
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 135
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 139
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 188
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->readVersionInfo([BI)V

    goto :goto_0

    .line 186
    :sswitch_1
    goto :goto_0

    .line 182
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->readRadarInfo([B)V

    .line 183
    goto :goto_0

    .line 178
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->readAngleInfo([B)V

    .line 179
    goto :goto_0

    .line 176
    :sswitch_4
    goto :goto_0

    .line 170
    :sswitch_5
    goto :goto_0

    .line 166
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->readAirRear([B)V

    .line 167
    goto :goto_0

    .line 163
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->readAirInfo([B)V

    .line 164
    goto :goto_0

    .line 161
    :sswitch_8
    goto :goto_0

    .line 153
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->readSettingInfo([B)V

    .line 154
    goto :goto_0

    .line 150
    :sswitch_a
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->readSettingInfo([B)V

    .line 151
    goto :goto_0

    .line 147
    :sswitch_b
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->readDoorInfo([B)V

    .line 148
    goto :goto_0

    .line 144
    :sswitch_c
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->readPanelButton([B)V

    .line 145
    goto :goto_0

    .line 141
    :sswitch_d
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->readSwcButton([B)V

    .line 142
    nop

    .line 191
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_d
        0x2 -> :sswitch_c
        0x4 -> :sswitch_b
        0x5 -> :sswitch_a
        0x6 -> :sswitch_9
        0x7 -> :sswitch_8
        0x8 -> :sswitch_8
        0x9 -> :sswitch_8
        0xa -> :sswitch_7
        0xb -> :sswitch_6
        0xc -> :sswitch_5
        0x16 -> :sswitch_4
        0x17 -> :sswitch_4
        0x18 -> :sswitch_4
        0x19 -> :sswitch_4
        0x1f -> :sswitch_3
        0x2a -> :sswitch_2
        0x2b -> :sswitch_2
        0x70 -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 429
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 106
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

    .line 425
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 435
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1212
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1213
    .local v1, "data":[B
    const/16 v2, -0x6f

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1214
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1215
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 1233
    :sswitch_0
    aput-byte v4, v1, v4

    .line 1234
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1235
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1236
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1237
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1385
    :sswitch_1
    const/16 v0, 0x43

    aput-byte v0, v1, v4

    .line 1386
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1387
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1388
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1389
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1289
    :sswitch_2
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1290
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1291
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1292
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1293
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1321
    :sswitch_3
    const/16 v0, 0xf

    aput-byte v0, v1, v4

    .line 1322
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 1323
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1324
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1325
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1313
    :sswitch_4
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 1314
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 1315
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1316
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1317
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1345
    :sswitch_5
    const/16 v0, 0x25

    aput-byte v0, v1, v4

    .line 1346
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1347
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1348
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1349
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1361
    :sswitch_6
    const/16 v0, 0x27

    aput-byte v0, v1, v4

    .line 1362
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 1363
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1364
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1365
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1249
    :sswitch_7
    aput-byte v0, v1, v4

    .line 1250
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 1251
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1252
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1253
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1401
    :sswitch_8
    const/16 v0, 0x45

    aput-byte v0, v1, v4

    .line 1402
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1403
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1404
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1405
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1305
    :sswitch_9
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 1306
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 1307
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1308
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1309
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1393
    :sswitch_a
    const/16 v0, 0x44

    aput-byte v0, v1, v4

    .line 1394
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 1395
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1396
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1397
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1297
    :sswitch_b
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 1298
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 1299
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1300
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1301
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1337
    :sswitch_c
    const/16 v0, 0x24

    aput-byte v0, v1, v4

    .line 1338
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 1339
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1340
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1341
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1353
    :sswitch_d
    const/16 v0, 0x26

    aput-byte v0, v1, v4

    .line 1354
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1355
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1356
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1357
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1417
    :sswitch_e
    const/16 v0, 0x47

    aput-byte v0, v1, v4

    .line 1418
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1419
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1420
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1421
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1273
    :sswitch_f
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1274
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 1275
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1276
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1277
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1409
    :sswitch_10
    const/16 v0, 0x46

    aput-byte v0, v1, v4

    .line 1410
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1411
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1412
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1413
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1265
    :sswitch_11
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 1266
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 1267
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1268
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1269
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1329
    :sswitch_12
    const/16 v0, 0x20

    aput-byte v0, v1, v4

    .line 1330
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 1331
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1332
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1333
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1241
    :sswitch_13
    aput-byte v6, v1, v4

    .line 1242
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 1243
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1244
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1245
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1257
    :sswitch_14
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1258
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 1259
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1260
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1261
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1377
    :sswitch_15
    const/16 v0, 0x42

    aput-byte v0, v1, v4

    .line 1378
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 1379
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1380
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1381
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1225
    :sswitch_16
    aput-byte v2, v1, v4

    .line 1226
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1227
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1228
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1229
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1369
    :sswitch_17
    const/16 v0, 0x41

    aput-byte v0, v1, v4

    .line 1370
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 1371
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1372
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1373
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1217
    :sswitch_18
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1218
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1219
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1220
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1221
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1281
    :sswitch_19
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 1282
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 1283
    aput-byte v2, v1, v6

    goto :goto_0

    .line 1284
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1a

    .line 1285
    aput-byte v3, v1, v6

    .line 1428
    :cond_1a
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_1b

    .line 1429
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->sendCmdToCan([BI)V

    .line 1430
    const/4 v1, 0x0

    .line 1432
    :cond_1b
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_19
        0x7f09021c -> :sswitch_18
        0x7f09021e -> :sswitch_17
        0x7f090220 -> :sswitch_16
        0x7f090224 -> :sswitch_15
        0x7f090227 -> :sswitch_14
        0x7f09023d -> :sswitch_13
        0x7f090249 -> :sswitch_12
        0x7f09024a -> :sswitch_11
        0x7f09024e -> :sswitch_10
        0x7f090250 -> :sswitch_f
        0x7f090254 -> :sswitch_e
        0x7f09027c -> :sswitch_d
        0x7f09027e -> :sswitch_c
        0x7f090282 -> :sswitch_b
        0x7f090284 -> :sswitch_a
        0x7f090285 -> :sswitch_9
        0x7f090287 -> :sswitch_8
        0x7f090291 -> :sswitch_7
        0x7f0902c5 -> :sswitch_6
        0x7f0902c7 -> :sswitch_5
        0x7f0902cb -> :sswitch_4
        0x7f0902ce -> :sswitch_3
        0x7f0902f7 -> :sswitch_2
        0x7f0902fe -> :sswitch_1
        0x7f090318 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 891
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 892
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f00c8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 893
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->itemPanelLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 894
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 895
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 897
    :cond_0
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1202
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1203
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1205
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1206
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1205
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1208
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 440
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1168
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1169
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1171
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1194
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1195
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1197
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1176
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1177
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1179
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1185
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1186
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1189
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 111
    new-instance v0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder$1;-><init>(Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 114
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->menu_set_air:[[I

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

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 411
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 412
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mSWCKeyIntervalTime:J

    .line 413
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 196
    iget v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 197
    return-void

    .line 198
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mbSWCLongPress:Z

    .line 199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mSWCKeyIntervalTime:J

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 201
    const/16 v0, 0xd

    const/16 v2, 0x57

    const/16 v3, 0x58

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 248
    :pswitch_1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 245
    :pswitch_2
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 246
    goto :goto_1

    .line 241
    :pswitch_3
    iput v3, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 243
    goto :goto_1

    .line 237
    :pswitch_4
    iput v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 239
    goto :goto_1

    .line 229
    :pswitch_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v0, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 233
    :cond_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 235
    goto :goto_1

    .line 231
    :cond_2
    :goto_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 222
    :pswitch_6
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_3

    .line 223
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 225
    :cond_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 227
    goto :goto_1

    .line 219
    :pswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 220
    goto :goto_1

    .line 215
    :pswitch_8
    iput v2, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 217
    goto :goto_1

    .line 211
    :pswitch_9
    iput v3, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 213
    goto :goto_1

    .line 207
    :pswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 209
    goto :goto_1

    .line 203
    :pswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 205
    nop

    .line 252
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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

    .line 396
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 397
    iget v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 398
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 400
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->PerformSWCKey(I)V

    .line 403
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mbSWCLongPress:Z

    .line 404
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 405
    iput v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mCurrentSWCKeyCode:I

    .line 406
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/gm/XC_GM_DataDecoder;->mSWCKeyIntervalTime:J

    .line 407
    return-void
.end method
