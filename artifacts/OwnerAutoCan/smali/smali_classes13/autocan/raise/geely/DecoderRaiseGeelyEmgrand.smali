.class public Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DecoderRaiseGeelyEmgrand.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field MenuMix:[[I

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

.field ca:Ljava/util/GregorianCalendar;

.field calendar:Ljava/util/Calendar;

.field item:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAnyDoorOpenWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDefendType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDoorOpenFlashTip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemESC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEmgrandSpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemGetcloseUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLeaveLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLockAutoOffLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLockCloceWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLowSpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemOffUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRearMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRemoteLockSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemThemeColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTrunkAutoOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTrunkNoKeyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTrunkUnlockDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemUnusualCharge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemWindowAvoidWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

.field mContext:Landroid/content/Context;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field old_minute:I

.field pm_level:I

.field pm_value:I

.field private press_type:I

.field private release_type:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field socValue:I

.field strAnyDoorOpenWarn:[[Ljava/lang/String;

.field strDayLight:[[Ljava/lang/String;

.field strDefendType:[[Ljava/lang/String;

.field strDoorOpenFlashTip:[[Ljava/lang/String;

.field strESC:[[Ljava/lang/String;

.field strGetcloseUnlock:[[Ljava/lang/String;

.field strLeaveLock:[[Ljava/lang/String;

.field strLockAutoOffLight:[[Ljava/lang/String;

.field strLockCloseWindow:[[Ljava/lang/String;

.field strLowSpeedWarning:[[Ljava/lang/String;

.field strOffUnlock:[[Ljava/lang/String;

.field strRearMirrorAutoFold:[[Ljava/lang/String;

.field strRemoteLockSound:[[Ljava/lang/String;

.field strSpeedLock:[[Ljava/lang/String;

.field strThemeColor:[[Ljava/lang/String;

.field strTrunkAutoOpen:[[Ljava/lang/String;

.field strTrunkNoKeyUnlock:[[Ljava/lang/String;

.field strTrunkUnlockDistance:[[Ljava/lang/String;

.field strUnusualCharge:[[Ljava/lang/String;

.field strWindowAvoidWarn:[[Ljava/lang/String;

.field str_pm_level:Ljava/lang/String;

.field str_pm_value:Ljava/lang/String;

.field time:Landroid/text/format/Time;

.field version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12
    .param p1, "mContext"    # Landroid/content/Context;

    .line 93
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 64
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

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->Menu:[[I

    .line 69
    const/4 v1, 0x3

    new-array v2, v1, [[I

    new-array v5, v0, [I

    fill-array-data v5, :array_2

    aput-object v5, v2, v3

    new-array v5, v0, [I

    fill-array-data v5, :array_3

    aput-object v5, v2, v4

    new-array v5, v0, [I

    fill-array-data v5, :array_4

    aput-object v5, v2, v0

    iput-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->MenuMix:[[I

    .line 76
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 77
    const/4 v5, 0x4

    new-array v6, v5, [I

    fill-array-data v6, :array_5

    iput-object v6, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->AIR_INVISIBLE_ID:[I

    .line 83
    new-array v6, v5, [I

    fill-array-data v6, :array_6

    iput-object v6, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->VISIBLE_ID:[I

    .line 142
    iput-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->airArr:[B

    .line 279
    const/4 v6, -0x1

    iput v6, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->press_type:I

    .line 280
    iput v6, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->release_type:I

    .line 653
    iput-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->time:Landroid/text/format/Time;

    .line 654
    iput v6, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->old_minute:I

    .line 655
    iput-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->ca:Ljava/util/GregorianCalendar;

    .line 909
    iput v6, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->pm_level:I

    .line 910
    iput v6, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->pm_value:I

    .line 911
    const-string v6, ""

    iput-object v6, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->str_pm_level:Ljava/lang/String;

    .line 912
    iput-object v6, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->str_pm_value:Ljava/lang/String;

    .line 986
    iput-object v6, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->version:Ljava/lang/String;

    .line 1086
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->allMenu:Ljava/util/ArrayList;

    .line 1087
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    .line 1088
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v6, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1095
    iput-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemEmgrandSpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1096
    new-array v6, v0, [[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    .line 1097
    const v8, 0x7f0f14da

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v3

    const v9, 0x7f0f1531

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v4

    aput-object v7, v6, v3

    const-string v7, "80020000"

    const-string v10, "80020001"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    iput-object v6, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strSpeedLock:[[Ljava/lang/String;

    .line 1101
    iput-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemOffUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1102
    new-array v6, v0, [[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    .line 1103
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v4

    aput-object v7, v6, v3

    const-string v7, "80020100"

    const-string v10, "80020101"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    iput-object v6, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strOffUnlock:[[Ljava/lang/String;

    .line 1107
    iput-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemDoorOpenFlashTip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1108
    new-array v6, v0, [[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    .line 1109
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v4

    aput-object v7, v6, v3

    const-string v7, "80020200"

    const-string v10, "80020201"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    iput-object v6, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strDoorOpenFlashTip:[[Ljava/lang/String;

    .line 1113
    iput-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemRemoteLockSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1114
    new-array v6, v0, [[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    .line 1115
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v4

    aput-object v7, v6, v3

    const-string v7, "80020300"

    const-string v10, "80020301"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    iput-object v6, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strRemoteLockSound:[[Ljava/lang/String;

    .line 1119
    iput-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemLockAutoOffLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1120
    new-array v6, v0, [[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    .line 1121
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v4

    aput-object v7, v6, v3

    const-string v7, "80020400"

    const-string v10, "80020401"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    iput-object v6, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strLockAutoOffLight:[[Ljava/lang/String;

    .line 1125
    iput-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemLockCloceWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1126
    new-array v6, v0, [[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    .line 1127
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v4

    aput-object v7, v6, v3

    const-string v7, "80020800"

    const-string v10, "80020801"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    iput-object v6, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strLockCloseWindow:[[Ljava/lang/String;

    .line 1131
    iput-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemRearMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1132
    new-array v6, v0, [[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    .line 1133
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v4

    aput-object v7, v6, v3

    const-string v7, "80021400"

    const-string v10, "80021401"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    iput-object v6, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strRearMirrorAutoFold:[[Ljava/lang/String;

    .line 1137
    iput-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemESC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1138
    new-array v6, v0, [[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    .line 1139
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v4

    aput-object v7, v6, v3

    const-string v7, "80021300"

    const-string v10, "80021301"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    iput-object v6, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strESC:[[Ljava/lang/String;

    .line 1204
    iput-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemDayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1205
    new-array v6, v0, [[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    .line 1206
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v4

    aput-object v7, v6, v3

    const-string v7, "80020A00"

    const-string v10, "80020A01"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    iput-object v6, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strDayLight:[[Ljava/lang/String;

    .line 1210
    iput-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemDefendType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1211
    new-array v6, v0, [[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    .line 1212
    const v10, 0x7f0f1507

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v3

    const v10, 0x7f0f1505

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v4

    aput-object v7, v6, v3

    const-string v7, "80021100"

    const-string v10, "80021101"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    iput-object v6, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strDefendType:[[Ljava/lang/String;

    .line 1216
    iput-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemLowSpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1217
    new-array v6, v0, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 1218
    const v10, 0x7f0f0671

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v3

    const v10, 0x7f0f069f

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v4

    const v10, 0x7f0f0562

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v0

    aput-object v7, v6, v3

    const-string v7, "80021B00"

    const-string v10, "80021B01"

    const-string v11, "80021B02"

    filled-new-array {v7, v10, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    iput-object v6, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strLowSpeedWarning:[[Ljava/lang/String;

    .line 1222
    iput-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemThemeColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1223
    new-array v6, v0, [[Ljava/lang/String;

    new-array v5, v5, [Ljava/lang/String;

    .line 1224
    const v7, 0x7f0f0b08

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v3

    const v7, 0x7f0f1ea6

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    .line 1225
    const v7, 0x7f0f0eb1

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v0

    const v7, 0x7f0f2b75

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v1

    aput-object v5, v6, v3

    const-string v1, "80021C00"

    const-string v5, "80021C01"

    const-string v7, "80021C02"

    const-string v10, "80021C03"

    filled-new-array {v1, v5, v7, v10}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v4

    iput-object v6, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strThemeColor:[[Ljava/lang/String;

    .line 1229
    iput-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemUnusualCharge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1230
    new-array v1, v0, [[Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/String;

    .line 1231
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    aput-object v5, v1, v3

    const-string v5, "80021D00"

    const-string v6, "80021D01"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strUnusualCharge:[[Ljava/lang/String;

    .line 1235
    iput-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemAnyDoorOpenWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1236
    new-array v1, v0, [[Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/String;

    .line 1237
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    aput-object v5, v1, v3

    const-string v5, "80021E00"

    const-string v6, "80021E01"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strAnyDoorOpenWarn:[[Ljava/lang/String;

    .line 1241
    iput-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemGetcloseUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1242
    new-array v1, v0, [[Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/String;

    .line 1243
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    aput-object v5, v1, v3

    const-string v5, "80021F00"

    const-string v6, "80021F01"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strGetcloseUnlock:[[Ljava/lang/String;

    .line 1247
    iput-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemLeaveLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1248
    new-array v1, v0, [[Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/String;

    .line 1249
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    aput-object v5, v1, v3

    const-string v5, "80022000"

    const-string v6, "80022001"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strLeaveLock:[[Ljava/lang/String;

    .line 1253
    iput-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemWindowAvoidWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1254
    new-array v1, v0, [[Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/String;

    .line 1255
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    aput-object v5, v1, v3

    const-string v5, "80022100"

    const-string v6, "80022101"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strWindowAvoidWarn:[[Ljava/lang/String;

    .line 1259
    iput-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemTrunkAutoOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1260
    new-array v1, v0, [[Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/String;

    .line 1261
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    aput-object v5, v1, v3

    const-string v5, "80022200"

    const-string v6, "80022201"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strTrunkAutoOpen:[[Ljava/lang/String;

    .line 1265
    iput-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemTrunkUnlockDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1266
    new-array v1, v0, [[Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/String;

    .line 1267
    const v6, 0x7f0f2027

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    const v6, 0x7f0f18ed

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    aput-object v5, v1, v3

    const-string v5, "80022300"

    const-string v6, "80022301"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strTrunkUnlockDistance:[[Ljava/lang/String;

    .line 1271
    iput-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemTrunkNoKeyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1272
    new-array v1, v0, [[Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/String;

    .line 1273
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    aput-object v5, v1, v3

    const-string v5, "80022400"

    const-string v6, "80022401"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strTrunkNoKeyUnlock:[[Ljava/lang/String;

    .line 1277
    iput-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemSOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1278
    const/16 v1, 0x14

    iput v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->socValue:I

    .line 1455
    iput-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->myCarInfoList:Ljava/util/ArrayList;

    .line 1461
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->item:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 94
    iput-object p1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mContext:Landroid/content/Context;

    .line 95
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    .line 97
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 98
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v5, 0x7f0c001f

    invoke-direct {v1, v5, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 99
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 100
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 102
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 103
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1943

    if-ne v1, v2, :cond_0

    .line 104
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 108
    :goto_0
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 110
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1945

    if-ne v0, v1, :cond_1

    .line 111
    invoke-direct {p0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->initSettingGlMix()V

    goto :goto_1

    .line 113
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->initSetting()V

    .line 115
    :goto_1
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_4
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_5
    .array-data 4
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090246
    .end array-data

    :array_6
    .array-data 4
        0x7f0902f7
        0x7f09027a
        0x7f090246
        0x7f0901d2
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 915
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 917
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 918
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 919
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 920
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 921
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 924
    :cond_1
    :goto_0
    aget-byte v0, p1, v1

    const/4 v6, 0x4

    invoke-static {v0, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v7, 0x0

    if-ne v0, v5, :cond_2

    .line 925
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 927
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 930
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    const/4 v9, 0x3

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 931
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 932
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 935
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v9

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->dealWindMode(I)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 936
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v8, 0x8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 937
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v6

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 938
    aget-byte v0, p1, v8

    invoke-static {v0, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-le v0, v5, :cond_3

    .line 939
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    goto :goto_2

    .line 941
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    .line 943
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v1, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 944
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 946
    aget-byte v0, p1, v8

    invoke-static {v0, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_4

    .line 947
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 950
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 951
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->dealTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 954
    const/16 v0, 0x9

    aget-byte v0, p1, v0

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->pm_level:I

    .line 955
    const/16 v0, 0xb

    aget-byte v0, p1, v0

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->pm_value:I

    .line 956
    const-string v0, ""

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->str_pm_level:Ljava/lang/String;

    .line 957
    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->str_pm_value:Ljava/lang/String;

    .line 958
    iget v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->pm_level:I

    if-lez v0, :cond_5

    const/16 v1, 0x31

    if-gt v0, v1, :cond_5

    .line 959
    const v0, 0x7f0f0d2d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->str_pm_level:Ljava/lang/String;

    goto :goto_3

    .line 960
    :cond_5
    const/16 v1, 0x32

    if-lt v0, v1, :cond_6

    const/16 v1, 0x63

    if-gt v0, v1, :cond_6

    .line 961
    const v0, 0x7f0f0ccb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->str_pm_level:Ljava/lang/String;

    goto :goto_3

    .line 962
    :cond_6
    const/16 v1, 0x64

    if-lt v0, v1, :cond_7

    const/16 v1, 0x95

    if-gt v0, v1, :cond_7

    .line 963
    const v0, 0x7f0f0cf2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->str_pm_level:Ljava/lang/String;

    goto :goto_3

    .line 964
    :cond_7
    const/16 v1, 0x96

    if-lt v0, v1, :cond_8

    const/16 v1, 0xc7

    if-gt v0, v1, :cond_8

    .line 965
    const v0, 0x7f0f0cd7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->str_pm_level:Ljava/lang/String;

    goto :goto_3

    .line 966
    :cond_8
    const/16 v1, 0xc8

    if-lt v0, v1, :cond_9

    const/16 v1, 0x12b

    if-gt v0, v1, :cond_9

    .line 967
    const v0, 0x7f0f0d2f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->str_pm_level:Ljava/lang/String;

    goto :goto_3

    .line 968
    :cond_9
    const/16 v1, 0x12c

    if-lt v0, v1, :cond_a

    const/16 v1, 0x3e7

    if-gt v0, v1, :cond_a

    .line 969
    const v0, 0x7f0f0d2e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->str_pm_level:Ljava/lang/String;

    .line 972
    :cond_a
    :goto_3
    iget v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->pm_level:I

    if-lez v0, :cond_b

    .line 973
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->version:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  pm2.5:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->pm_value:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->str_pm_level:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->CanVersion:Ljava/lang/String;

    .line 974
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 975
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 977
    :cond_b
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_c

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 980
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 981
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 984
    :cond_d
    :goto_4
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1005
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1006
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1007
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1008
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1009
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1010
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1012
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1015
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1016
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1018
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 1019
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1021
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->old_door_data:I

    .line 1022
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 899
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->release_type:I

    .line 900
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 901
    iput v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->press_type:I

    .line 902
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->handleSWCPress(I)V

    goto :goto_0

    .line 903
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 904
    iget v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->handleSWCRelease(I)V

    .line 906
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1188
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemEmgrandSpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1189
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemOffUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1190
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemDoorOpenFlashTip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1191
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemRemoteLockSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1192
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemLockAutoOffLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1193
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemLockCloceWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1194
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemRearMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1195
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemESC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1197
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 1198
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1199
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 989
    new-array v0, p2, [B

    .line 990
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 991
    :cond_0
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->version:Ljava/lang/String;

    .line 992
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->version:Ljava/lang/String;

    .line 993
    iget v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->pm_level:I

    if-lez v2, :cond_1

    .line 994
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->version:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  pm2.5:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->pm_value:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->str_pm_level:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->CanVersion:Ljava/lang/String;

    goto :goto_0

    .line 996
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    iput-object v1, v2, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->CanVersion:Ljava/lang/String;

    .line 998
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 999
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1000
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1053
    packed-switch p1, :pswitch_data_0

    .line 1065
    const/4 v0, 0x0

    return v0

    .line 1063
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 1061
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 1059
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 1057
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 1055
    :pswitch_4
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getNaviDirection(I)I
    .locals 3
    .param p1, "direction"    # I

    .line 507
    const/4 v0, 0x0

    .line 508
    .local v0, "ndirection":I
    const/16 v1, 0x9

    if-ne p1, v1, :cond_0

    .line 509
    const/4 v0, 0x0

    goto :goto_0

    .line 510
    :cond_0
    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    .line 511
    const/4 v0, 0x1

    goto :goto_0

    .line 512
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 513
    const/4 v0, 0x2

    goto :goto_0

    .line 514
    :cond_2
    const/4 v1, 0x7

    if-ne p1, v1, :cond_3

    .line 515
    const/4 v0, 0x3

    goto :goto_0

    .line 516
    :cond_3
    const/16 v2, 0x8

    if-ne p1, v2, :cond_4

    .line 517
    const/4 v0, 0x4

    goto :goto_0

    .line 518
    :cond_4
    const/4 v2, 0x6

    if-ne p1, v2, :cond_5

    .line 519
    const/4 v0, 0x5

    goto :goto_0

    .line 520
    :cond_5
    const/4 v2, 0x2

    if-ne p1, v2, :cond_6

    .line 521
    const/4 v0, 0x6

    goto :goto_0

    .line 522
    :cond_6
    if-ne p1, v1, :cond_7

    .line 523
    const/16 v0, 0x8

    .line 525
    :cond_7
    :goto_0
    return v0
.end method

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 1431
    const/4 v0, 0x0

    .line 1432
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 1433
    const/4 v1, 0x0

    .line 1434
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 1435
    const/4 v1, 0x7

    goto :goto_0

    .line 1436
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 1437
    const/4 v1, 0x6

    goto :goto_0

    .line 1438
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 1439
    const/4 v1, 0x5

    goto :goto_0

    .line 1440
    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 1441
    const/4 v1, 0x4

    goto :goto_0

    .line 1442
    :cond_3
    const/4 v2, 0x5

    if-ne v0, v2, :cond_4

    .line 1443
    const/4 v1, 0x3

    goto :goto_0

    .line 1444
    :cond_4
    const/4 v2, 0x6

    if-ne v0, v2, :cond_5

    .line 1445
    const/4 v1, 0x2

    goto :goto_0

    .line 1446
    :cond_5
    const/4 v2, 0x7

    if-ne v0, v2, :cond_6

    .line 1447
    const/4 v1, 0x1

    goto :goto_0

    .line 1449
    :cond_6
    const/16 v1, 0x8

    .line 1451
    :goto_0
    return v1
.end method

.method private initSetting()V
    .locals 2

    .line 1144
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemEmgrandSpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 1145
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemEmgrandSpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1146
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemOffUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1147
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemDoorOpenFlashTip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1148
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemRemoteLockSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1149
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemLockAutoOffLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1150
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemLockCloceWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1151
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemRearMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1152
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemESC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1154
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemEmgrandSpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f6b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1155
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemEmgrandSpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strSpeedLock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1156
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemOffUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1a53

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1157
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemOffUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strOffUnlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1158
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemDoorOpenFlashTip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f67

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1159
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemDoorOpenFlashTip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strDoorOpenFlashTip:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1160
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemRemoteLockSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ec5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1161
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemRemoteLockSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strRemoteLockSound:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1162
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemLockAutoOffLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f18c8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1163
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemLockAutoOffLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strLockAutoOffLight:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1164
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemLockCloceWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f18c6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1165
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemLockCloceWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strLockCloseWindow:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1166
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemRearMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1e51

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1167
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemRearMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strRearMirrorAutoFold:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1168
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemESC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "ESC"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1169
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemESC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strESC:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1171
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1172
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemEmgrandSpeedLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    .line 1173
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemOffUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    .line 1174
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemDoorOpenFlashTip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    .line 1175
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemRemoteLockSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    .line 1176
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemLockAutoOffLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    .line 1177
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemLockCloceWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    .line 1178
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemESC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    .line 1179
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemRearMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    .line 1181
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1182
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1184
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->allMenu:Ljava/util/ArrayList;

    .line 1185
    return-void
.end method

.method private initSettingGlMix()V
    .locals 5

    .line 1281
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemDayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 1282
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemDayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1283
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemDefendType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1284
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemRearMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1285
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemLowSpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1286
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemThemeColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1287
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemUnusualCharge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1288
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemAnyDoorOpenWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1289
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemGetcloseUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1290
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemLeaveLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1291
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemWindowAvoidWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1292
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemTrunkAutoOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1293
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemTrunkUnlockDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1294
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemTrunkNoKeyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1295
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemSOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1297
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemDayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0f5c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1298
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemDayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strDayLight:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1299
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemDefendType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f61

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1300
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemDefendType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strDefendType:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1301
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemRearMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1412

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1302
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemRearMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strRearMirrorAutoFold:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1303
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemLowSpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1903

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1304
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemLowSpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strLowSpeedWarning:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1305
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemThemeColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13e1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1306
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemThemeColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strThemeColor:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1307
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemUnusualCharge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a4a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1308
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemUnusualCharge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strUnusualCharge:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1309
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemAnyDoorOpenWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a0b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1310
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemAnyDoorOpenWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strAnyDoorOpenWarn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1311
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemGetcloseUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f122a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1312
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemGetcloseUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strGetcloseUnlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1313
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemLeaveLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f185d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1314
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemLeaveLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strLeaveLock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1315
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemWindowAvoidWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2ad4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1316
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemWindowAvoidWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strWindowAvoidWarn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1317
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemTrunkAutoOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f29f9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1318
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemTrunkAutoOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strTrunkAutoOpen:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1319
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemTrunkUnlockDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f29fa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1320
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemTrunkUnlockDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strTrunkUnlockDistance:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1321
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemTrunkNoKeyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f29fb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1322
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemTrunkNoKeyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->strTrunkNoKeyUnlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1324
    const/4 v0, 0x2

    new-array v0, v0, [[Ljava/lang/Object;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x7f0f2077

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    aput-object v2, v0, v4

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "000000"

    aput-object v3, v2, v4

    aput-object v2, v0, v1

    .line 1325
    .local v0, "main_back":[[Ljava/lang/Object;
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemSOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1326
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemSOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2066

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1327
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemSOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xa

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1328
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemSOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->socValue:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1330
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1331
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemDayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    .line 1332
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemDefendType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    .line 1333
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemRearMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    .line 1334
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemLowSpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    .line 1335
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemThemeColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    .line 1336
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemUnusualCharge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    .line 1337
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemAnyDoorOpenWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    .line 1338
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemGetcloseUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    .line 1339
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemLeaveLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    .line 1340
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemWindowAvoidWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    .line 1341
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemTrunkAutoOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    .line 1342
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemTrunkUnlockDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    .line 1343
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemTrunkNoKeyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    .line 1344
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemSOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    .line 1346
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v2, "setting"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1347
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1349
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->allMenu:Ljava/util/ArrayList;

    .line 1350
    return-void
.end method

.method public static isForeground(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "className"    # Ljava/lang/String;

    .line 1484
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 1486
    :cond_0
    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    .line 1487
    .local v1, "am":Landroid/app/ActivityManager;
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v3

    .line 1488
    .local v3, "list":Ljava/util/List;, "Ljava/util/List<Landroid/app/ActivityManager$RunningTaskInfo;>;"
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 1489
    .local v5, "taskInfo":Landroid/app/ActivityManager$RunningTaskInfo;
    iget-object v6, v5, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v6}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 1490
    return v2

    .line 1492
    .end local v5    # "taskInfo":Landroid/app/ActivityManager$RunningTaskInfo;
    :cond_1
    goto :goto_0

    .line 1493
    :cond_2
    return v0

    .line 1485
    .end local v1    # "am":Landroid/app/ActivityManager;
    .end local v3    # "list":Ljava/util/List;, "Ljava/util/List<Landroid/app/ActivityManager$RunningTaskInfo;>;"
    :cond_3
    :goto_1
    return v0
.end method

.method private readAngleInfo(BB)V
    .locals 5
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 1025
    const/4 v0, 0x0

    .line 1026
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1027
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1028
    .local v2, "epstemp":I
    const/4 v3, 0x7

    invoke-static {p1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 1029
    const/4 v1, -0x1

    .line 1030
    div-int/lit8 v3, v2, 0x64

    rem-int/lit8 v3, v3, 0x64

    rsub-int/lit8 v0, v3, 0x36

    goto :goto_0

    .line 1032
    :cond_0
    const/4 v1, 0x1

    .line 1033
    div-int/lit8 v0, v2, 0x64

    .line 1035
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1036
    return-void
.end method

.method private readChargingState([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 1464
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1465
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->myCarInfoList:Ljava/util/ArrayList;

    .line 1467
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->item:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0ecd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1468
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 1469
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->item:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0ecc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1470
    :cond_1
    aget-byte v0, p1, v0

    if-ne v0, v2, :cond_2

    .line 1471
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->item:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0ece

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1473
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->item:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "--"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1476
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->item:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1477
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->item:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1479
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 1480
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1481
    return-void
.end method

.method private readRearRadarInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 1421
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1422
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1423
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1424
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1425
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1426
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1428
    :cond_0
    return-void
.end method

.method private readSettingInfoGL_Mix([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 1395
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemDayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1396
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemDefendType:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x4

    const/4 v5, 0x5

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1397
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemRearMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v1

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1398
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemLowSpeedWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1399
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemThemeColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    const/4 v6, 0x7

    invoke-static {v3, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1400
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemUnusualCharge:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v7, 0x1

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1401
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemAnyDoorOpenWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1402
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemGetcloseUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v1

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1403
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemLeaveLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v1

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1404
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemWindowAvoidWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v1

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1405
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemTrunkAutoOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v1

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1406
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemTrunkUnlockDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1407
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemTrunkNoKeyUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1408
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->socValue:I

    .line 1409
    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    .line 1410
    iput v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->socValue:I

    .line 1412
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->socValue:I

    const/16 v1, 0x50

    if-le v0, v1, :cond_1

    .line 1413
    iput v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->socValue:I

    .line 1415
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemSOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->socValue:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1416
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 1417
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    aget-byte v1, p1, v7

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1418
    return-void
.end method

.method private sendTimeInfo()V
    .locals 6

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->time:Landroid/text/format/Time;

    if-nez v0, :cond_0

    .line 660
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->time:Landroid/text/format/Time;

    .line 661
    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->ca:Ljava/util/GregorianCalendar;

    .line 663
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->calendar:Ljava/util/Calendar;

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 665
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 666
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    .line 667
    aput-byte v3, v0, v1

    .line 666
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 670
    .end local v1    # "index":I
    :cond_1
    const/16 v1, -0x5a

    aput-byte v1, v0, v3

    .line 671
    const/4 v1, 0x1

    const/4 v2, 0x5

    aput-byte v2, v0, v1

    .line 672
    iget-object v3, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->calendar:Ljava/util/Calendar;

    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/lit16 v3, v3, -0x7d0

    int-to-byte v3, v3

    const/4 v4, 0x2

    aput-byte v3, v0, v4

    .line 673
    const/4 v3, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->calendar:Ljava/util/Calendar;

    invoke-virtual {v5, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v1

    int-to-byte v1, v4

    aput-byte v1, v0, v3

    .line 674
    const/4 v1, 0x4

    iget-object v3, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->calendar:Ljava/util/Calendar;

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 675
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->hour:I

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 676
    const/4 v1, 0x6

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->minute:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 678
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iget v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->old_minute:I

    if-eq v1, v2, :cond_2

    .line 679
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendCmdToCan([BI)V

    .line 680
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->old_minute:I

    .line 682
    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->time:Landroid/text/format/Time;

    .line 683
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 7
    .param p1, "type"    # I

    .line 411
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 412
    const/4 v0, 0x1

    .line 413
    .local v0, "hasText":Z
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-nez v1, :cond_0

    .line 414
    const-string v1, "C5020000"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendStringCmd(Ljava/lang/String;)V

    .line 415
    const/4 v0, 0x0

    goto :goto_0

    .line 417
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xb

    if-ne v1, v3, :cond_1

    .line 418
    const-string v1, "C5020012"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 419
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xc

    if-ne v1, v3, :cond_2

    .line 420
    const-string v1, "C5020014"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 421
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v2, :cond_3

    .line 422
    const-string v1, "C5020011"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 424
    :cond_3
    const-string v1, "C5020010"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendStringCmd(Ljava/lang/String;)V

    .line 425
    const/4 v0, 0x0

    .line 429
    :goto_0
    if-eqz v0, :cond_8

    .line 430
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 431
    .local v1, "name":Ljava/lang/String;
    if-nez v1, :cond_4

    .line 432
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 434
    :cond_4
    if-nez v1, :cond_5

    .line 435
    const-string v1, "    "

    .line 437
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    .line 438
    const/4 v3, 0x0

    if-eqz v1, :cond_6

    .line 439
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0xe

    if-le v4, v5, :cond_6

    .line 440
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "..."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 443
    :cond_6
    const/4 v2, 0x0

    .line 444
    .local v2, "length_user":I
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v2, v4

    .line 445
    add-int/lit8 v4, v2, 0x4

    new-array v4, v4, [B

    .line 446
    .local v4, "user_arr":[B
    const/4 v5, 0x0

    .local v5, "index":I
    :goto_1
    array-length v6, v4

    if-ge v5, v6, :cond_7

    .line 447
    aput-byte v3, v4, v5

    .line 446
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 449
    .end local v5    # "index":I
    :cond_7
    const/16 v5, -0x36

    aput-byte v5, v4, v3

    .line 450
    add-int/lit8 v3, v2, 0x2

    int-to-byte v3, v3

    const/4 v5, 0x1

    aput-byte v3, v4, v5

    .line 451
    const/4 v3, 0x2

    const/4 v5, 0x3

    aput-byte v5, v4, v3

    .line 452
    const/16 v3, 0x11

    aput-byte v3, v4, v5

    .line 453
    const/4 v3, 0x4

    const-string v5, "UTF-16LE"

    invoke-virtual {p0, v4, v1, v3, v5}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 457
    .end local v1    # "name":Ljava/lang/String;
    .end local v2    # "length_user":I
    .end local v4    # "user_arr":[B
    :cond_8
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 350
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 565
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 566
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 567
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 568
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 569
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 570
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;
    goto :goto_0

    .line 572
    .restart local p0    # "this":Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;
    :sswitch_0
    aput-byte v2, v0, v3

    .line 573
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendCmdToCan([BI)V

    .line 574
    goto :goto_0

    .line 581
    .end local p0    # "this":Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;
    :sswitch_1
    const/16 v1, 0xb

    aput-byte v1, v0, v3

    .line 582
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendCmdToCan([BI)V

    .line 583
    goto :goto_0

    .line 586
    :sswitch_2
    const/16 v1, 0xc

    aput-byte v1, v0, v3

    .line 587
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendCmdToCan([BI)V

    goto :goto_0

    .line 577
    :sswitch_3
    const/16 v1, 0x8

    aput-byte v1, v0, v3

    .line 578
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendCmdToCan([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 579
    nop

    .line 591
    :goto_0
    monitor-exit p0

    return-void

    .line 564
    .end local v0    # "data":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x3 -> :sswitch_3
        0x6 -> :sswitch_2
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 13
    .param p1, "intent"    # Landroid/content/Intent;

    .line 466
    const-string v0, "KEY_TYPE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0x2711

    if-eq v0, v2, :cond_0

    .line 467
    return-void

    .line 469
    :cond_0
    const/16 v0, 0xc

    new-array v2, v0, [B

    .line 470
    .local v2, "data":[B
    const/16 v3, -0x50

    aput-byte v3, v2, v1

    .line 471
    const/4 v3, 0x1

    const/16 v4, 0xa

    aput-byte v4, v2, v3

    .line 472
    const/16 v5, -0x20

    const/4 v6, 0x2

    aput-byte v5, v2, v6

    .line 474
    const-string v5, "ROUTE_ALL_DIS"

    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    div-int/lit8 v5, v5, 0x64

    .line 476
    .local v5, "totalDistance":I
    const/4 v7, 0x3

    and-int/lit16 v8, v5, 0xff

    int-to-byte v8, v8

    aput-byte v8, v2, v7

    .line 477
    const/4 v7, 0x4

    shr-int/lit8 v8, v5, 0x8

    int-to-byte v8, v8

    aput-byte v8, v2, v7

    .line 478
    const-string v7, "ROUTE_REMAIN_DIS"

    invoke-virtual {p1, v7, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    div-int/lit8 v7, v7, 0x64

    .line 480
    .local v7, "remainDistance":I
    const/4 v8, 0x5

    and-int/lit16 v9, v7, 0xff

    int-to-byte v9, v9

    aput-byte v9, v2, v8

    .line 481
    const/4 v8, 0x6

    shr-int/lit8 v9, v7, 0x8

    int-to-byte v9, v9

    aput-byte v9, v2, v8

    .line 482
    const-string v8, "ROUTE_REMAIN_TIME"

    invoke-virtual {p1, v8, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    .line 483
    .local v8, "second":I
    div-int/lit8 v9, v8, 0x3c

    rem-int/lit8 v9, v9, 0x3c

    .line 484
    .local v9, "minute":I
    div-int/lit16 v10, v8, 0xe10

    .line 485
    .local v10, "hour":I
    const/4 v11, 0x7

    and-int/lit16 v12, v10, 0xff

    int-to-byte v12, v12

    aput-byte v12, v2, v11

    .line 486
    shr-int/lit8 v11, v10, 0x8

    int-to-byte v11, v11

    const/16 v12, 0x8

    aput-byte v11, v2, v12

    .line 487
    const/16 v11, 0x9

    int-to-byte v12, v9

    aput-byte v12, v2, v11

    .line 488
    const-string v11, "ICON"

    invoke-virtual {p1, v11, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    .line 489
    .local v11, "naviDirection":I
    invoke-direct {p0, v11}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getNaviDirection(I)I

    move-result v12

    int-to-byte v12, v12

    aput-byte v12, v2, v4

    .line 490
    const/16 v4, 0xb

    if-ne v11, v4, :cond_1

    .line 491
    aput-byte v3, v2, v4

    goto :goto_0

    .line 492
    :cond_1
    const/16 v12, 0x11

    if-ne v11, v12, :cond_2

    .line 493
    aput-byte v3, v2, v4

    goto :goto_0

    .line 494
    :cond_2
    if-ne v11, v0, :cond_3

    .line 495
    aput-byte v3, v2, v4

    goto :goto_0

    .line 496
    :cond_3
    const/16 v0, 0x12

    if-ne v11, v0, :cond_4

    .line 497
    aput-byte v3, v2, v4

    goto :goto_0

    .line 498
    :cond_4
    const/16 v0, 0xf

    if-ne v11, v0, :cond_5

    .line 499
    aput-byte v6, v2, v4

    goto :goto_0

    .line 501
    :cond_5
    aput-byte v1, v2, v4

    .line 503
    :goto_0
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendCmdToCan([BI)V

    .line 504
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 3
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 871
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 872
    if-nez p1, :cond_0

    .line 873
    return-void

    .line 875
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 876
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 878
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 879
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 881
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    .line 882
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 884
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 885
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 887
    :cond_4
    const v0, 0x7f080223

    if-ne p2, v0, :cond_5

    .line 888
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 889
    .local v0, "cmdChange":[B
    const/4 v1, 0x0

    const/16 v2, -0x7e

    aput-byte v2, v0, v1

    .line 890
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 891
    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 892
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendCmdToCan([BI)V

    .line 893
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->handle360Video(Z)V

    .line 895
    .end local v0    # "cmdChange":[B
    :cond_5
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 146
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/16 v3, 0x1945

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 187
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->ReadVersionInfo([BI)V

    goto :goto_0

    .line 182
    :sswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v3, :cond_2

    .line 183
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->readChargingState([B)V

    goto :goto_0

    .line 176
    :sswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v3, :cond_0

    .line 177
    goto :goto_0

    .line 179
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->ReadSettingInfo([BI)V

    .line 180
    goto :goto_0

    .line 171
    :sswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v3, :cond_2

    .line 172
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->readSettingInfoGL_Mix([B)V

    goto :goto_0

    .line 168
    :sswitch_4
    aget-byte v1, p1, v2

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->readAngleInfo(BB)V

    .line 169
    goto :goto_0

    .line 163
    :sswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v3, :cond_2

    .line 164
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->readRearRadarInfo([B)V

    goto :goto_0

    .line 160
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->ReadDoorInfo([BI)V

    .line 161
    goto :goto_0

    .line 151
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->airArr:[B

    const/4 v3, 0x1

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 152
    return v0

    .line 154
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->airArr:[B

    .line 155
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->ReadAirInfo([BI)V

    .line 156
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 157
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 158
    goto :goto_0

    .line 148
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->ReadKeyInfo([BI)V

    .line 149
    nop

    .line 190
    :cond_2
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_8
        0x23 -> :sswitch_7
        0x24 -> :sswitch_6
        0x25 -> :sswitch_5
        0x30 -> :sswitch_4
        0x4f -> :sswitch_3
        0x50 -> :sswitch_2
        0x60 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 595
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 596
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 597
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 598
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 599
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 601
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x6

    const/4 v6, 0x4

    if-ge v1, v4, :cond_0

    .line 603
    aput-byte v2, v0, v6

    .line 604
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 605
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    goto :goto_0

    .line 607
    :cond_0
    const/16 v1, 0x10

    aput-byte v1, v0, v6

    .line 608
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 609
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 612
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendCmdToCan([BI)V

    .line 613
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 119
    const-string v0, "90022400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendStringCmd(Ljava/lang/String;)V

    .line 120
    const-string v0, "90027F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendStringCmd(Ljava/lang/String;)V

    .line 121
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 629
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 630
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->time:Landroid/text/format/Time;

    if-nez v0, :cond_0

    .line 631
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->time:Landroid/text/format/Time;

    .line 633
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v0, v0, 0x3

    const/16 v1, 0x1945

    if-nez v0, :cond_4

    .line 636
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x1943

    if-ne v0, v2, :cond_1

    .line 637
    const-string v0, "EE027008"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 638
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x1944

    if-ne v0, v2, :cond_2

    .line 639
    const-string v0, "EE027009"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 640
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 641
    const-string v0, "EE02700A"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 642
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x1946

    if-ne v0, v2, :cond_4

    .line 643
    const-string v0, "EE02700B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendStringCmd(Ljava/lang/String;)V

    .line 646
    :cond_4
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_5

    .line 648
    invoke-direct {p0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendTimeInfo()V

    .line 651
    :cond_5
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 17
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

    .line 356
    move-object/from16 v0, p0

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    const/16 v4, 0x9

    const/16 v5, 0xa

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    .line 357
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v5, :cond_0

    .line 358
    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 361
    .end local p8    # "mTitle":Ljava/lang/String;
    .local v1, "mTitle":Ljava/lang/String;
    :cond_0
    const/4 v7, 0x0

    .line 362
    .local v7, "length_title":I
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    array-length v7, v8

    .line 364
    add-int/lit8 v8, v7, 0x3

    new-array v8, v8, [B

    .line 365
    .local v8, "title_arr":[B
    const/4 v9, 0x0

    .local v9, "index":I
    :goto_0
    array-length v10, v8

    if-ge v9, v10, :cond_1

    .line 366
    aput-byte v6, v8, v9

    .line 365
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 368
    .end local v9    # "index":I
    :cond_1
    const/16 v9, 0x70

    aput-byte v9, v8, v6

    .line 369
    add-int/lit8 v9, v7, 0x1

    int-to-byte v9, v9

    const/4 v10, 0x1

    aput-byte v9, v8, v10

    .line 370
    const/4 v9, 0x2

    const/16 v11, 0x11

    aput-byte v11, v8, v9

    .line 371
    const/4 v12, 0x3

    const-string v13, "UTF-16LE"

    invoke-virtual {v0, v8, v1, v12, v13}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 373
    const/4 v14, 0x0

    .line 374
    .local v14, "len_alblum":I
    if-eqz v2, :cond_2

    .line 375
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v15

    if-le v15, v5, :cond_2

    .line 376
    invoke-virtual {v2, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 379
    .end local p9    # "mAlbum":Ljava/lang/String;
    .local v2, "mAlbum":Ljava/lang/String;
    :cond_2
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    array-length v14, v15

    .line 381
    add-int/lit8 v15, v14, 0x3

    new-array v15, v15, [B

    .line 382
    .local v15, "mAlbumArr":[B
    const/16 v16, 0x0

    move/from16 v4, v16

    .local v4, "index":I
    :goto_1
    array-length v5, v15

    if-ge v4, v5, :cond_3

    .line 383
    aput-byte v6, v15, v4

    .line 382
    add-int/lit8 v4, v4, 0x1

    const/16 v5, 0xa

    goto :goto_1

    .line 385
    .end local v4    # "index":I
    :cond_3
    const/16 v4, 0x71

    aput-byte v4, v15, v6

    .line 386
    add-int/lit8 v4, v14, 0x1

    int-to-byte v4, v4

    aput-byte v4, v15, v10

    .line 387
    aput-byte v11, v15, v9

    .line 388
    invoke-virtual {v0, v15, v2, v12, v13}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 390
    const/4 v4, 0x0

    .line 391
    .local v4, "len_atist":I
    if-eqz v3, :cond_4

    .line 392
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v12, 0xa

    if-le v5, v12, :cond_4

    .line 393
    const/16 v5, 0x9

    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 396
    .end local p10    # "mArtist":Ljava/lang/String;
    .local v3, "mArtist":Ljava/lang/String;
    :cond_4
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v4, v5

    .line 398
    add-int/lit8 v5, v4, 0x3

    new-array v5, v5, [B

    .line 399
    .local v5, "mArtistArr":[B
    const/4 v12, 0x0

    .local v12, "index":I
    :goto_2
    array-length v9, v5

    if-ge v12, v9, :cond_5

    .line 400
    aput-byte v6, v5, v12

    .line 399
    add-int/lit8 v12, v12, 0x1

    const/4 v9, 0x2

    goto :goto_2

    .line 402
    .end local v12    # "index":I
    :cond_5
    const/16 v9, 0x72

    aput-byte v9, v5, v6

    .line 403
    add-int/lit8 v6, v4, 0x1

    int-to-byte v6, v6

    aput-byte v6, v5, v10

    .line 404
    const/4 v6, 0x2

    aput-byte v11, v5, v6

    .line 405
    const/4 v6, 0x3

    invoke-virtual {v0, v5, v3, v6, v13}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 406
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 619
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 687
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 688
    .local v1, "cmdByte":[B
    const/16 v2, -0x76

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 689
    const/4 v2, 0x1

    const/4 v4, 0x6

    aput-byte v4, v1, v2

    .line 690
    const/4 v5, 0x2

    aput-byte v3, v1, v5

    .line 691
    const/4 v6, 0x4

    aput-byte v3, v1, v6

    .line 692
    const/4 v7, 0x5

    aput-byte v3, v1, v7

    .line 693
    aput-byte v3, v1, v4

    .line 694
    const/4 v8, 0x7

    aput-byte v3, v1, v8

    .line 695
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v9

    const/16 v10, 0x20

    const/16 v11, -0x80

    const/4 v12, 0x3

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_0

    .line 805
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 751
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 796
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 832
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 833
    const/16 v0, 0x40

    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 747
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 817
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 791
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 792
    aput-byte v2, v1, v4

    goto/16 :goto_0

    .line 786
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 787
    aput-byte v5, v1, v4

    goto/16 :goto_0

    .line 703
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 704
    aput-byte v5, v1, v8

    goto/16 :goto_0

    .line 813
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 781
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 782
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 776
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 777
    aput-byte v5, v1, v7

    goto/16 :goto_0

    .line 708
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 709
    aput-byte v2, v1, v8

    goto/16 :goto_0

    .line 809
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 822
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 823
    aput-byte v10, v1, v8

    goto/16 :goto_0

    .line 730
    :sswitch_f
    goto/16 :goto_0

    .line 732
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 733
    const/16 v0, 0x10

    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 765
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 766
    new-array v0, v2, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "air_obj.getWind_level()=="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v10, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v0, v3

    const-string v9, "LWL"

    invoke-static {v9, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_1

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    sub-int/2addr v0, v2

    shl-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    goto/16 :goto_0

    .line 756
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v9

    if-nez v9, :cond_1

    .line 757
    iget-object v9, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v9

    if-ge v9, v0, :cond_0

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    add-int/2addr v0, v2

    shl-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    goto :goto_0

    .line 760
    :cond_0
    aput-byte v11, v1, v12

    goto :goto_0

    .line 724
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v9

    if-nez v9, :cond_1

    .line 725
    aput-byte v0, v1, v12

    goto :goto_0

    .line 742
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 743
    aput-byte v2, v1, v6

    goto :goto_0

    .line 737
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 738
    aput-byte v6, v1, v12

    goto :goto_0

    .line 719
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 720
    aput-byte v10, v1, v5

    goto :goto_0

    .line 697
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 698
    aput-byte v11, v1, v5

    goto :goto_0

    .line 800
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 801
    aput-byte v2, v1, v5

    goto :goto_0

    .line 714
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 715
    aput-byte v5, v1, v5

    goto :goto_0

    .line 827
    :sswitch_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 828
    aput-byte v11, v1, v8

    .line 838
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 839
    aput-byte v3, v1, v5

    .line 840
    aput-byte v3, v1, v6

    .line 841
    aput-byte v3, v1, v7

    .line 842
    aput-byte v3, v1, v4

    .line 843
    aput-byte v3, v1, v8

    .line 844
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendCmdToCan([BI)V

    .line 845
    const/4 v1, 0x0

    .line 847
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 848
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendCmdToCan([BI)V

    .line 849
    const/4 v1, 0x0

    .line 852
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f0901d2 -> :sswitch_1a
        0x7f09020f -> :sswitch_19
        0x7f090213 -> :sswitch_18
        0x7f09021c -> :sswitch_17
        0x7f090220 -> :sswitch_16
        0x7f090227 -> :sswitch_15
        0x7f09023d -> :sswitch_14
        0x7f090246 -> :sswitch_13
        0x7f09024a -> :sswitch_12
        0x7f090250 -> :sswitch_11
        0x7f090260 -> :sswitch_10
        0x7f090262 -> :sswitch_f
        0x7f09027a -> :sswitch_e
        0x7f09027c -> :sswitch_d
        0x7f09027e -> :sswitch_c
        0x7f090282 -> :sswitch_b
        0x7f090285 -> :sswitch_a
        0x7f0902c5 -> :sswitch_9
        0x7f0902c7 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902d8 -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f0902f7 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1354
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1355
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1356
    .local v0, "data":[B
    const/16 v1, -0x80

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1357
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1358
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f2066

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1359
    iget v4, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->socValue:I

    const/16 v5, 0x14

    if-le v4, v5, :cond_0

    .line 1360
    sub-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->socValue:I

    goto :goto_0

    .line 1362
    :cond_0
    iput v5, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->socValue:I

    .line 1364
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemSOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->socValue:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1365
    const/16 v1, 0x25

    aput-byte v1, v0, v3

    .line 1366
    const/4 v1, 0x3

    iget v3, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->socValue:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 1368
    :cond_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendCmdToCan([BI)V

    .line 1369
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 1370
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1371
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1375
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1376
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1377
    .local v0, "data":[B
    const/16 v1, -0x80

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1378
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1379
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0f2066

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1380
    iget v4, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->socValue:I

    const/16 v5, 0x50

    if-ge v4, v5, :cond_0

    .line 1381
    add-int/2addr v4, v1

    iput v4, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->socValue:I

    goto :goto_0

    .line 1383
    :cond_0
    iput v5, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->socValue:I

    .line 1385
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->itemSOC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->socValue:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1386
    const/16 v1, 0x25

    aput-byte v1, v0, v3

    .line 1387
    const/4 v1, 0x3

    iget v3, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->socValue:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 1389
    :cond_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendCmdToCan([BI)V

    .line 1390
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;->setRefreshType(B)V

    .line 1391
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1392
    return-void
.end method

.method public dealTemp(B)Ljava/lang/String;
    .locals 8
    .param p1, "temp"    # B

    .line 1069
    const/4 v0, 0x0

    .line 1070
    .local v0, "tempf":F
    and-int/lit16 v1, p1, 0xff

    if-nez v1, :cond_0

    .line 1071
    const-string v1, "LO"

    return-object v1

    .line 1072
    :cond_0
    and-int/lit16 v1, p1, 0xff

    const/16 v2, 0x7f

    if-ne v1, v2, :cond_1

    .line 1073
    const-string v1, "HI"

    return-object v1

    .line 1074
    :cond_1
    and-int/lit16 v1, p1, 0xff

    const/16 v2, 0x20

    const-string v3, "\u2103"

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    if-lt v1, v2, :cond_2

    and-int/lit16 v1, p1, 0xff

    const/16 v2, 0x22

    if-gt v1, v2, :cond_2

    .line 1075
    int-to-float v1, p1

    float-to-double v1, v1

    mul-double/2addr v1, v4

    double-to-float v0, v1

    .line 1076
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 1077
    :cond_2
    and-int/lit16 v1, p1, 0xff

    const/4 v2, 0x1

    if-lt v1, v2, :cond_3

    and-int/lit16 v1, p1, 0xff

    const/16 v2, 0x1e

    if-gt v1, v2, :cond_3

    .line 1078
    const-wide/high16 v1, 0x4031000000000000L    # 17.0

    int-to-float v6, p1

    float-to-double v6, v6

    mul-double/2addr v6, v4

    add-double/2addr v6, v1

    double-to-float v0, v6

    .line 1079
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 1081
    :cond_3
    const-string v1, "_._"

    return-object v1
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 624
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 856
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 857
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 859
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 863
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 864
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 866
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    if-nez v0, :cond_0

    .line 126
    new-instance v0, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCanbusData:Lcom/hcn/autocan/raise/geely/CanBusData_Raise_Geely;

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

    .line 1458
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 133
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1944

    if-ne v0, v1, :cond_0

    .line 134
    const/4 v0, 0x0

    return-object v0

    .line 136
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1945

    if-ne v0, v1, :cond_1

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->MenuMix:[[I

    return-object v0

    .line 139
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->Menu:[[I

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

    .line 1091
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 1047
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 1048
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->PerformSWCKey(I)V

    .line 1047
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1050
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 306
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mSWCKeyIntervalTime:J

    .line 307
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mbSWCLongPress:Z

    .line 308
    iget v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 336
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->PerformSWCKey(I)V

    .line 337
    goto :goto_0

    .line 339
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->PerformSWCKey(II)V

    .line 341
    goto :goto_0

    .line 324
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->PerformSWCKey(II)V

    .line 326
    goto :goto_0

    .line 328
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->PerformSWCKey(II)V

    .line 330
    goto :goto_0

    .line 316
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->PerformSWCKey(II)V

    .line 318
    goto :goto_0

    .line 320
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->PerformSWCKey(II)V

    .line 322
    goto :goto_0

    .line 332
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->PerformSWCKey(II)V

    .line 334
    goto :goto_0

    .line 313
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->PerformSWCKey(I)V

    .line 314
    goto :goto_0

    .line 310
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->PerformSWCKey(I)V

    .line 311
    nop

    .line 345
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 195
    iget v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 199
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mbSWCLongPress:Z

    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mSWCKeyIntervalTime:J

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 203
    const/16 v0, 0xe7

    const/16 v2, 0x133

    const/16 v3, 0x58

    const/16 v4, 0x57

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 259
    :sswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1945

    if-ne v0, v1, :cond_4

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mContext:Landroid/content/Context;

    const-string v1, "CanActivity"

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->isForeground(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 261
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 262
    .local v0, "i":Landroid/content/Intent;
    const/high16 v1, 0x10020000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 264
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 266
    .end local v0    # "i":Landroid/content/Intent;
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v1, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand$1;-><init>(Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;)V

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    .line 256
    :sswitch_1
    iput v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCurrentSWCKeyCode:I

    .line 257
    goto/16 :goto_1

    .line 253
    :sswitch_2
    iput v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCurrentSWCKeyCode:I

    .line 254
    goto :goto_1

    .line 250
    :sswitch_3
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCurrentSWCKeyCode:I

    .line 251
    goto :goto_1

    .line 247
    :sswitch_4
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCurrentSWCKeyCode:I

    .line 248
    goto :goto_1

    .line 243
    :sswitch_5
    iput v4, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCurrentSWCKeyCode:I

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 245
    goto :goto_1

    .line 239
    :sswitch_6
    iput v3, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCurrentSWCKeyCode:I

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 241
    goto :goto_1

    .line 236
    :sswitch_7
    iput v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCurrentSWCKeyCode:I

    .line 237
    goto :goto_1

    .line 228
    :sswitch_8
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 232
    :cond_2
    iput v2, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCurrentSWCKeyCode:I

    .line 234
    goto :goto_1

    .line 230
    :cond_3
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 224
    :sswitch_9
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCurrentSWCKeyCode:I

    .line 225
    goto :goto_1

    .line 221
    :sswitch_a
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCurrentSWCKeyCode:I

    .line 222
    goto :goto_1

    .line 217
    :sswitch_b
    iput v3, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCurrentSWCKeyCode:I

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 219
    goto :goto_1

    .line 213
    :sswitch_c
    iput v4, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCurrentSWCKeyCode:I

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 215
    goto :goto_1

    .line 209
    :sswitch_d
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCurrentSWCKeyCode:I

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 211
    goto :goto_1

    .line 205
    :sswitch_e
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCurrentSWCKeyCode:I

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 207
    nop

    .line 277
    :cond_4
    :goto_1
    return-void

    .line 197
    :cond_5
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_e
        0x2 -> :sswitch_d
        0x3 -> :sswitch_c
        0x4 -> :sswitch_b
        0x6 -> :sswitch_a
        0x7 -> :sswitch_9
        0x8 -> :sswitch_8
        0x9 -> :sswitch_8
        0xa -> :sswitch_7
        0xb -> :sswitch_6
        0xc -> :sswitch_5
        0xd -> :sswitch_4
        0xe -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0xb0 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 284
    iget v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 289
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 290
    iget v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 291
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->PerformSWCKey(I)V

    goto :goto_0

    .line 293
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->PerformSWCKey(I)V

    .line 296
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mbSWCLongPress:Z

    .line 297
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 299
    iput v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mCurrentSWCKeyCode:I

    .line 300
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->mSWCKeyIntervalTime:J

    .line 301
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->press_type:I

    .line 302
    iput v0, p0, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->release_type:I

    .line 303
    return-void

    .line 286
    :cond_3
    :goto_1
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 530
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_4

    .line 533
    :cond_0
    const/4 v0, 0x0

    .line 534
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 535
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 537
    .local v2, "i":I
    :try_start_1
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v3

    .line 541
    goto :goto_0

    .line 538
    .end local p0    # "this":Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;
    :catch_0
    move-exception v3

    .line 540
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 543
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    :try_start_3
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v3

    .line 547
    goto :goto_1

    .line 544
    :catch_1
    move-exception v3

    .line 546
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 548
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 549
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 551
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 553
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 554
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 553
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 557
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 560
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 531
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 529
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 558
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 561
    :goto_5
    monitor-exit p0

    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1042
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1043
    .local v0, "cmdArr":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/geely/DecoderRaiseGeelyEmgrand;->sendCmdToCan([BI)V

    .line 1044
    return-void
.end method
