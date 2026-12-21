.class public Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Roewe_Raise_DataDecorder_Port.java"


# static fields
.field private static final SEND_CAR_TYPE:I = 0x1


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_Manal:[I

.field AIR_VISIBLE_ID:[I

.field MenuItemData:[[I

.field private final TAG:Ljava/lang/String;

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

.field comfortableList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field comfortmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field factory_reset:[[Ljava/lang/String;

.field find_car_lead:[[Ljava/lang/String;

.field followme_gohome:[[Ljava/lang/String;

.field item_Automatic_mode_air_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_GoHomeWithMe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_IntelligentNearVehicleUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Partition_Temperature_Settings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RearWindowDefrostingAndDefoggingLinkage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Steering_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_TPMS_RESET:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_UnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_VehicleFindingIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_find_car_lead:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_followme_gohome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_near_car_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rest:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

.field private mCurMinute:I

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field mfirstPowerChang:Z

.field msgHandler:Landroid/os/Handler;

.field near_car_unlock:[[Ljava/lang/String;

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

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field tire_reset:[[Ljava/lang/String;

.field unlock_mode:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9
    .param p1, "context"    # Landroid/content/Context;

    .line 92
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 49
    const-string v0, "Roewe_Raise_DataDecorder_Port"

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->TAG:Ljava/lang/String;

    .line 51
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 52
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->MenuItemData:[[I

    .line 56
    iput-boolean v5, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mfirstPowerChang:Z

    .line 57
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->allMenu:Ljava/util/ArrayList;

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 62
    const/4 v2, 0x7

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->AIR_INVISIBLE_ID:[I

    .line 71
    const/16 v2, 0x8

    new-array v2, v2, [I

    fill-array-data v2, :array_3

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->AIR_INVISIBLE_ID_Manal:[I

    .line 82
    const/4 v2, 0x5

    new-array v2, v2, [I

    fill-array-data v2, :array_4

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->AIR_VISIBLE_ID:[I

    .line 118
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 119
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->settingList:Ljava/util/ArrayList;

    .line 120
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_followme_gohome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 121
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_find_car_lead:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 122
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 123
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_near_car_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 124
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 125
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 127
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 128
    const v6, 0x7f0f14da

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x7f0f1531

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    aput-object v3, v2, v4

    const-string v3, "C603030100"

    const-string v6, "C603030101"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->followme_gohome:[[Ljava/lang/String;

    .line 130
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 131
    const v6, 0x7f0f1505

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x7f0f1507

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    aput-object v3, v2, v4

    const-string v3, "C603030200"

    const-string v6, "C603030201"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->find_car_lead:[[Ljava/lang/String;

    .line 133
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 134
    const v6, 0x7f0f1c1c

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v7, 0x7f0f0cac

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v2, v4

    const-string v3, "C603010300"

    const-string v8, "C603010301"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->unlock_mode:[[Ljava/lang/String;

    .line 136
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 137
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    aput-object v3, v2, v4

    const-string v3, "C603010400"

    const-string v6, "C603010401"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->near_car_unlock:[[Ljava/lang/String;

    .line 139
    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 140
    const v6, 0x7f0f110f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v7, 0x7f0f20a1

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v2, v4

    const-string v3, ""

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->tire_reset:[[Ljava/lang/String;

    .line 142
    new-array v2, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 143
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v5

    aput-object v1, v2, v4

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->factory_reset:[[Ljava/lang/String;

    .line 224
    iput v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->old_outdoor_data:I

    .line 457
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->airArr:[B

    .line 914
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->comfortableList:Ljava/util/ArrayList;

    .line 915
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->comfortmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 917
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_GoHomeWithMe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 919
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_VehicleFindingIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 921
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Steering_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 923
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_UnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 925
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_IntelligentNearVehicleUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 928
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->airList:Ljava/util/ArrayList;

    .line 929
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 931
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_RearWindowDefrostingAndDefoggingLinkage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 933
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Automatic_mode_air_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 935
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Partition_Temperature_Settings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 938
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 939
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 941
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_TPMS_RESET:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 944
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->restList:Ljava/util/ArrayList;

    .line 945
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 947
    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_rest:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1142
    new-instance v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port$1;-><init>(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->msgHandler:Landroid/os/Handler;

    .line 1161
    iput v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCurMinute:I

    .line 93
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 94
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x771

    if-ne v0, v1, :cond_0

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->AIR_VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->AIR_INVISIBLE_ID_Manal:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_0

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->AIR_VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 102
    :goto_0
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 104
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    .line 105
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 106
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 107
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 110
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v1, v0, :cond_1

    .line 111
    invoke-direct {p0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->initSetting()V

    goto :goto_1

    .line 112
    :cond_1
    const/16 v0, 0x772

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 113
    invoke-direct {p0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->initSetting_41()V

    .line 115
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->msgHandler:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 116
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
        0x7f090213
        0x7f090278
        0x7f09025b
        0x7f090246
        0x7f090312
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_3
    .array-data 4
        0x7f090213
        0x7f090278
        0x7f09025b
        0x7f090246
        0x7f090312
        0x7f09027e
        0x7f0902c7
        0x7f090220
    .end array-data

    :array_4
    .array-data 4
        0x7f0902f7
        0x7f09030a
        0x7f090308
        0x7f0902f5
        0x7f090313
    .end array-data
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

    .line 904
    .local p2, "mlist":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    if-nez p1, :cond_0

    .line 905
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    move-object p1, v0

    .line 906
    invoke-virtual {p0, p3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 907
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 909
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->allMenu:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->allMenu:Ljava/util/ArrayList;

    .line 910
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

    .line 896
    .local p1, "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    if-nez p1, :cond_0

    .line 897
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object p1, v0

    .line 899
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object p1

    .line 900
    return-object p1
.end method

.method private ReadAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 229
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 232
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 234
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v6, 0x3

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 241
    aget-byte v0, p1, v6

    const/4 v8, 0x0

    invoke-static {v0, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ltz v0, :cond_1

    aget-byte v0, p1, v6

    invoke-static {v0, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-gt v0, v1, :cond_1

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    goto :goto_1

    .line 246
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 250
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_2

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_2

    .line 259
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 262
    :goto_2
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_3

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 265
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 269
    :cond_4
    :goto_3
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 551
    const/4 v0, 0x0

    .line 552
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 554
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 556
    const v2, 0x8000

    if-ge v0, v2, :cond_0

    const/16 v3, 0x6126

    if-lt v0, v3, :cond_0

    .line 557
    sub-int/2addr v2, v0

    .line 558
    .end local v0    # "eps":I
    .local v2, "eps":I
    const/4 v0, -0x1

    .end local v1    # "direction":I
    .local v0, "direction":I
    goto :goto_0

    .line 559
    .end local v2    # "eps":I
    .local v0, "eps":I
    .restart local v1    # "direction":I
    :cond_0
    if-lt v0, v2, :cond_2

    const v3, 0x9e53

    if-gt v0, v3, :cond_2

    .line 560
    add-int/lit16 v2, v0, -0x8000

    .line 561
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    const/4 v0, 0x1

    .line 566
    .end local v1    # "direction":I
    .local v0, "direction":I
    :goto_0
    mul-int/lit8 v1, v2, 0x3a

    div-int/lit16 v1, v1, 0x1e53

    .line 568
    .end local v2    # "eps":I
    .local v1, "eps":I
    if-eqz v0, :cond_1

    .line 569
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 571
    :cond_1
    return-void

    .line 564
    .local v0, "eps":I
    .local v1, "direction":I
    :cond_2
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x3

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    aget-byte v2, p1, v1

    .line 587
    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    aget-byte v2, p1, v1

    .line 588
    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    aget-byte v2, p1, v1

    .line 589
    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    aget-byte v2, p1, v1

    .line 590
    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    aget-byte v2, p1, v1

    .line 591
    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 592
    .local v0, "isDoorChang":Z
    :goto_1
    iget-boolean v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mfirstPowerChang:Z

    if-eqz v2, :cond_2

    .line 593
    const/4 v0, 0x1

    .line 594
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mfirstPowerChang:Z

    .line 596
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 597
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 598
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 599
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 600
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v1

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 601
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 603
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 605
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_3

    .line 606
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->getShow()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 607
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->Refresh()V

    goto :goto_2

    .line 610
    :cond_3
    if-eqz v0, :cond_4

    .line 611
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 615
    :cond_4
    :goto_2
    return-void
.end method

.method private ReadPMinfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 536
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 537
    .local v0, "temp":I
    const/16 v1, 0x25

    if-gt v0, v1, :cond_0

    .line 538
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    const v2, 0x7f080516

    iput v2, v1, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mPMRid:I

    goto :goto_0

    .line 539
    :cond_0
    const/16 v2, 0x4b

    if-gt v0, v2, :cond_1

    if-le v0, v1, :cond_1

    .line 540
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    const v2, 0x7f080519

    iput v2, v1, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mPMRid:I

    goto :goto_0

    .line 541
    :cond_1
    const/16 v1, 0x7d

    if-gt v0, v1, :cond_2

    if-le v0, v2, :cond_2

    .line 542
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    const v2, 0x7f080517

    iput v2, v1, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mPMRid:I

    goto :goto_0

    .line 543
    :cond_2
    const/16 v2, 0xfa

    if-gt v0, v2, :cond_3

    if-le v0, v1, :cond_3

    .line 544
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    const v2, 0x7f080518

    iput v2, v1, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mPMRid:I

    goto :goto_0

    .line 545
    :cond_3
    const/16 v1, 0xff

    if-gt v0, v1, :cond_4

    if-le v0, v2, :cond_4

    .line 546
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    const v2, 0x7f080515

    iput v2, v1, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mPMRid:I

    .line 548
    :cond_4
    :goto_0
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 618
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    if-le v1, v3, :cond_0

    .line 619
    aput-byte v2, p1, v0

    .line 621
    :cond_0
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-le v4, v3, :cond_1

    .line 622
    aput-byte v2, p1, v1

    .line 624
    :cond_1
    const/4 v4, 0x4

    aget-byte v5, p1, v4

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    if-le v5, v3, :cond_2

    .line 625
    aput-byte v2, p1, v4

    .line 627
    :cond_2
    const/4 v5, 0x5

    aget-byte v6, p1, v5

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    if-le v6, v3, :cond_3

    .line 628
    aput-byte v2, p1, v5

    .line 631
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v0, p1, v0

    rsub-int/lit8 v0, v0, 0x8

    iput v0, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 633
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 634
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 635
    sget v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 640
    :cond_4
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 186
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ReadSettingInfo pData=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Roewe_Raise_DataDecorder_Port"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_followme_gohome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x2

    aget-byte v5, p1, v4

    const/4 v6, 0x7

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 188
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_find_car_lead:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    const/4 v7, 0x6

    invoke-static {v5, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 189
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    const/4 v7, 0x5

    invoke-static {v5, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 190
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_near_car_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v4

    const/4 v5, 0x4

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 191
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v4, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 192
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 193
    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ReadSettingInfo item_tire_reset.getItemIndex()=="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    invoke-direct {p0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->initSetting()V

    .line 195
    return-void
.end method

.method private ReadSettingInfo_41([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 202
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ReadSettingInfo pData=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Roewe_Raise_DataDecorder_Port"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 203
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_GoHomeWithMe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 204
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_VehicleFindingIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 205
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Steering_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v6, 0x4

    const/4 v7, 0x5

    invoke-static {v3, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 206
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_UnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v8, 0x3

    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 207
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_IntelligentNearVehicleUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 208
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_RearWindowDefrostingAndDefoggingLinkage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 209
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Automatic_mode_air_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 210
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Partition_Temperature_Settings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 211
    aget-byte v1, p1, v6

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const v2, 0x7f0f20a1

    const v3, 0x7f0f110f

    if-ne v1, v0, :cond_0

    .line 212
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_TPMS_RESET:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    goto :goto_0

    .line 214
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_TPMS_RESET:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 216
    :goto_0
    aget-byte v1, p1, v7

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_1

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_rest:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    goto :goto_1

    .line 219
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_rest:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 221
    :goto_1
    invoke-direct {p0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->initSetting_41()V

    .line 222
    return-void
.end method

.method private ReadTempInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 576
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v2, 0x7f0f00a3

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 577
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/lit8 v0, v0, 0x7f

    mul-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 579
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->outdoortemp:Ljava/lang/String;

    .line 581
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 583
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 272
    sparse-switch p1, :sswitch_data_0

    .line 286
    const/4 v0, 0x0

    return v0

    .line 284
    :sswitch_0
    const/16 v0, 0x8

    return v0

    .line 282
    :sswitch_1
    const/4 v0, 0x4

    return v0

    .line 280
    :sswitch_2
    const/4 v0, 0x5

    return v0

    .line 278
    :sswitch_3
    const/4 v0, 0x1

    return v0

    .line 276
    :sswitch_4
    const/4 v0, 0x3

    return v0

    .line 274
    :sswitch_5
    const/4 v0, 0x2

    return v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method private getTemp(I)Ljava/lang/String;
    .locals 5
    .param p1, "data"    # I

    .line 677
    const-string v0, ""

    .line 678
    .local v0, "string":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 679
    const-string v0, "LO"

    goto :goto_0

    .line 680
    :cond_0
    const/16 v1, 0xf

    if-ne p1, v1, :cond_1

    .line 681
    const-string v0, "HI"

    goto :goto_0

    .line 682
    :cond_1
    const/16 v1, 0x10

    if-ne p1, v1, :cond_2

    .line 683
    const-string v0, "16\u2103"

    goto :goto_0

    .line 684
    :cond_2
    const/16 v1, 0xe

    if-gt p1, v1, :cond_3

    const/4 v1, 0x1

    if-lt p1, v1, :cond_3

    .line 685
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    add-int/lit8 v4, p1, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const-string v3, "%d"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 687
    :cond_3
    :goto_0
    return-object v0
.end method

.method private handleKnob([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 656
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/16 v3, 0x20

    if-ne v1, v3, :cond_1

    .line 657
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_0

    .line 658
    const/16 v1, 0x139

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->PerformSWCKey(I)V

    .line 657
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .end local v0    # "i":I
    :cond_0
    goto :goto_4

    .line 660
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x21

    if-ne v1, v3, :cond_3

    .line 661
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_2

    .line 662
    const/16 v1, 0x138

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->PerformSWCKey(I)V

    .line 661
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .end local v0    # "i":I
    :cond_2
    goto :goto_4

    .line 664
    :cond_3
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x81

    if-ne v1, v3, :cond_5

    .line 665
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_2
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_4

    .line 666
    const/16 v1, 0x18

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->PerformSWCKey(I)V

    .line 665
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .end local v0    # "i":I
    :cond_4
    goto :goto_4

    .line 668
    :cond_5
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x82

    if-ne v0, v1, :cond_6

    .line 669
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_3
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_6

    .line 670
    const/16 v1, 0x19

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->PerformSWCKey(I)V

    .line 669
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 673
    .end local v0    # "i":I
    :cond_6
    :goto_4
    return-void
.end method

.method private initSetting()V
    .locals 3

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_followme_gohome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f4e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_followme_gohome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->followme_gohome:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_find_car_lead:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0684

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_find_car_lead:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->find_car_lead:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1639

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->unlock_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_near_car_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14ed

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_near_car_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->near_car_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0dc7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->tire_reset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f086f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->factory_reset:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_followme_gohome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->settingList:Ljava/util/ArrayList;

    .line 169
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_find_car_lead:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->settingList:Ljava/util/ArrayList;

    .line 170
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->settingList:Ljava/util/ArrayList;

    .line 171
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_near_car_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->settingList:Ljava/util/ArrayList;

    .line 172
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->settingList:Ljava/util/ArrayList;

    .line 173
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_factory_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->settingList:Ljava/util/ArrayList;

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1409

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->allMenu:Ljava/util/ArrayList;

    .line 179
    return-void
.end method

.method private initSetting_41()V
    .locals 17

    .line 950
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_GoHomeWithMe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "C603030100"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-nez v1, :cond_0

    .line 951
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_GoHomeWithMe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 952
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v6, v5, [Ljava/lang/Object;

    const v7, 0x7f0f1662

    .line 953
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0x7f0f1663

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v1, v3

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v2, v6, v3

    const-string v7, "C603030101"

    aput-object v7, v6, v4

    aput-object v6, v1, v4

    .line 955
    .local v1, "object":[[Ljava/lang/Object;
    iget-object v6, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_GoHomeWithMe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 956
    iget-object v6, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_GoHomeWithMe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0949

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 957
    iget-object v6, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_GoHomeWithMe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 959
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->comfortableList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_GoHomeWithMe:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v6}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->comfortableList:Ljava/util/ArrayList;

    .line 960
    iget-object v6, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->comfortmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v7, 0x7f0f0dc0

    invoke-direct {v0, v6, v1, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->comfortmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 962
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_VehicleFindingIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1

    .line 963
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_VehicleFindingIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 964
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v6, v5, [Ljava/lang/Object;

    const v8, 0x7f0f1505

    .line 965
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v3

    const v8, 0x7f0f1507

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v4

    aput-object v6, v1, v3

    new-array v6, v5, [Ljava/lang/Object;

    const-string v8, "C603030200"

    aput-object v8, v6, v3

    const-string v8, "C603030201"

    aput-object v8, v6, v4

    aput-object v6, v1, v4

    .line 967
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v6, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_VehicleFindingIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 968
    iget-object v6, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_VehicleFindingIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0684

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 969
    iget-object v6, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_VehicleFindingIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 971
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->comfortableList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_VehicleFindingIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v6}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->comfortableList:Ljava/util/ArrayList;

    .line 972
    iget-object v6, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->comfortmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v6, v1, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->comfortmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 974
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Steering_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x3

    if-nez v1, :cond_2

    .line 975
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Steering_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 976
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v6, [Ljava/lang/Object;

    const v9, 0x7f0f19f7

    .line 977
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    const v9, 0x7f0f00e4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v4

    const v9, 0x7f0f08b3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v5

    aput-object v8, v1, v3

    new-array v8, v6, [Ljava/lang/Object;

    const-string v9, "C603030300"

    aput-object v9, v8, v3

    const-string v9, "C603030301"

    aput-object v9, v8, v4

    const-string v9, "C603030302"

    aput-object v9, v8, v5

    aput-object v8, v1, v4

    .line 979
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Steering_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 980
    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Steering_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0681

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 981
    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Steering_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 983
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->comfortableList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Steering_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->comfortableList:Ljava/util/ArrayList;

    .line 984
    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->comfortmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->comfortmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 986
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_UnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0cac

    const v9, 0x7f0f0710

    if-nez v1, :cond_3

    .line 987
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_UnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 988
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    .line 989
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v1, v3

    new-array v10, v5, [Ljava/lang/Object;

    const-string v11, "C603010300"

    aput-object v11, v10, v3

    const-string v11, "C603010301"

    aput-object v11, v10, v4

    aput-object v10, v1, v4

    .line 991
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_UnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 992
    iget-object v10, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_UnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0683

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 993
    iget-object v10, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_UnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 995
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->comfortableList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_UnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v10}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->comfortableList:Ljava/util/ArrayList;

    .line 996
    iget-object v10, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->comfortmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v10, v1, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->comfortmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 998
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_IntelligentNearVehicleUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_4

    .line 999
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_IntelligentNearVehicleUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1000
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    .line 1001
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v10, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v4

    aput-object v10, v1, v3

    new-array v8, v5, [Ljava/lang/Object;

    const-string v9, "C603010400"

    aput-object v9, v8, v3

    const-string v9, "C603010401"

    aput-object v9, v8, v4

    aput-object v8, v1, v4

    .line 1003
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_IntelligentNearVehicleUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1004
    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_IntelligentNearVehicleUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f067e

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1005
    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_IntelligentNearVehicleUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1007
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->comfortableList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_IntelligentNearVehicleUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->comfortableList:Ljava/util/ArrayList;

    .line 1008
    iget-object v8, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->comfortmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v8, v1, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->comfortmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1010
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_RearWindowDefrostingAndDefoggingLinkage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_5

    .line 1011
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_RearWindowDefrostingAndDefoggingLinkage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1012
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    const v8, 0x7f0f1a95

    .line 1013
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    const v8, 0x7f0f0ee1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "C603050100"

    aput-object v8, v7, v3

    const-string v8, "C603050101"

    aput-object v8, v7, v4

    aput-object v7, v1, v4

    .line 1015
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_RearWindowDefrostingAndDefoggingLinkage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1016
    iget-object v7, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_RearWindowDefrostingAndDefoggingLinkage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0680

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1017
    iget-object v7, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_RearWindowDefrostingAndDefoggingLinkage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1019
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->airList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_RearWindowDefrostingAndDefoggingLinkage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->airList:Ljava/util/ArrayList;

    .line 1020
    iget-object v7, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v8, 0x7f0f14b4

    invoke-direct {v0, v7, v1, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1022
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Automatic_mode_air_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_6

    .line 1023
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Automatic_mode_air_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1024
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v6, [Ljava/lang/Object;

    const v9, 0x7f0f0536

    .line 1025
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v3

    const v9, 0x7f0f0539

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v4

    const v9, 0x7f0f0534

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v5

    aput-object v7, v1, v3

    new-array v7, v6, [Ljava/lang/Object;

    const-string v9, "C603050200"

    aput-object v9, v7, v3

    const-string v9, "C603050201"

    aput-object v9, v7, v4

    const-string v9, "C603050202"

    aput-object v9, v7, v5

    aput-object v7, v1, v4

    .line 1027
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Automatic_mode_air_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1028
    iget-object v7, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Automatic_mode_air_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f067a

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1029
    iget-object v7, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Automatic_mode_air_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1031
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->airList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Automatic_mode_air_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->airList:Ljava/util/ArrayList;

    .line 1032
    iget-object v7, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v7, v1, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1034
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Partition_Temperature_Settings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f067f

    const-string v9, "C603050302"

    const-string v10, "C603050301"

    const-string v11, "C603050300"

    const v12, 0x7f0f184f

    const v13, 0x7f0f0f69

    const v14, 0x7f0f0f68

    if-nez v1, :cond_7

    .line 1035
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Partition_Temperature_Settings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1036
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v15, v6, [Ljava/lang/Object;

    .line 1037
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v5

    aput-object v15, v1, v3

    new-array v15, v6, [Ljava/lang/Object;

    aput-object v11, v15, v3

    aput-object v10, v15, v4

    aput-object v9, v15, v5

    aput-object v15, v1, v4

    .line 1039
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v15, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Partition_Temperature_Settings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1040
    iget-object v15, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Partition_Temperature_Settings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v15, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1041
    iget-object v12, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Partition_Temperature_Settings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1043
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->airList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Partition_Temperature_Settings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v12}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->airList:Ljava/util/ArrayList;

    .line 1044
    iget-object v12, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v12, v1, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1046
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Partition_Temperature_Settings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_8

    .line 1047
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Partition_Temperature_Settings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1048
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v12, v6, [Ljava/lang/Object;

    .line 1049
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v4

    const v13, 0x7f0f184f

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v5

    aput-object v12, v1, v3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v11, v6, v3

    aput-object v10, v6, v4

    aput-object v9, v6, v5

    aput-object v6, v1, v4

    .line 1051
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v6, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Partition_Temperature_Settings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1052
    iget-object v6, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Partition_Temperature_Settings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1053
    iget-object v6, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Partition_Temperature_Settings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1055
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->airList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_Partition_Temperature_Settings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v6}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->airList:Ljava/util/ArrayList;

    .line 1056
    iget-object v6, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v6, v1, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1058
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_TPMS_RESET:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2077

    if-nez v1, :cond_9

    .line 1059
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_TPMS_RESET:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1060
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v4, [Ljava/lang/Object;

    .line 1061
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    aput-object v7, v1, v3

    new-array v7, v4, [Ljava/lang/Object;

    const-string v8, "C603040101"

    aput-object v8, v7, v3

    aput-object v7, v1, v4

    .line 1063
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_TPMS_RESET:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1064
    iget-object v7, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_TPMS_RESET:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f29dc

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1065
    iget-object v7, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_TPMS_RESET:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1068
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_TPMS_RESET:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1069
    iget-object v7, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v8, 0x7f0f0dc2

    invoke-direct {v0, v7, v1, v8}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1072
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_rest:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f086f

    if-nez v1, :cond_a

    .line 1073
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_rest:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1074
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v5, v4, [Ljava/lang/Object;

    .line 1075
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    aput-object v5, v1, v3

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v2, v5, v3

    aput-object v5, v1, v4

    .line 1077
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_rest:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1078
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_rest:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1079
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_rest:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1081
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->restList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_rest:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->restList:Ljava/util/ArrayList;

    .line 1082
    iget-object v2, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {v0, v2, v1, v7}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1083
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 3
    .param p1, "AccOn"    # I

    .line 644
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 645
    const/16 v0, 0x16

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    .line 646
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mfirstPowerChang:Z

    .line 647
    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->SendData(III)Z

    .line 648
    const/4 v0, 0x4

    invoke-virtual {p0, v0, v2, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->SendData(III)Z

    .line 649
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->RequestData()V

    goto :goto_0

    .line 651
    :cond_0
    invoke-virtual {p0, v0, v2, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->SendData(III)Z

    .line 653
    :goto_0
    return-void
.end method

.method public ConnectCanBox(Z)V
    .locals 3
    .param p1, "connect"    # Z

    .line 1087
    if-eqz p1, :cond_0

    .line 1089
    const/16 v0, 0x16

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->SendData(III)Z

    .line 1090
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->RequestData()V

    .line 1094
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 888
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1111
    if-nez p1, :cond_0

    .line 1112
    return-void

    .line 1114
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1115
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1116
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 1117
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1118
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1117
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1120
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 462
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 529
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto/16 :goto_0

    .line 522
    :sswitch_1
    const/16 v1, 0x770

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v1, v2, :cond_4

    .line 523
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->ReadPMinfo([BI)V

    .line 524
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanPM:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 525
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_0

    .line 515
    :sswitch_2
    const/16 v1, 0x771

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v1, v2, :cond_4

    .line 516
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->ReadSettingInfo([BI)V

    .line 517
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 518
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_0

    .line 508
    :sswitch_3
    const/16 v1, 0x772

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v1, v2, :cond_4

    .line 509
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->ReadSettingInfo_41([BI)V

    .line 510
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 511
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_0

    .line 495
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->ReadAngleInfo([BI)V

    .line 496
    goto/16 :goto_0

    .line 498
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->ReadTempInfo([BI)V

    .line 499
    goto/16 :goto_0

    .line 492
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->ReadDoorInfo([BI)V

    .line 493
    goto :goto_0

    .line 489
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->ReadRearRadarInfo([BI)V

    .line 490
    goto :goto_0

    .line 480
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->airArr:[B

    aget-byte v4, p1, v2

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 481
    return v0

    .line 483
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->ReadAirInfo([BI)V

    .line 484
    iput-object p1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->airArr:[B

    .line 485
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 486
    iget-object v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 487
    goto :goto_0

    .line 464
    :sswitch_9
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x81

    if-eq v1, v4, :cond_3

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x82

    if-eq v1, v4, :cond_3

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x20

    if-eq v1, v4, :cond_3

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x21

    if-eq v1, v4, :cond_3

    .line 466
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v2, :cond_1

    .line 467
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->handleSWCPress(I)V

    goto :goto_0

    .line 468
    :cond_1
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_2

    .line 470
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->handleSWCContinuePress()V

    goto :goto_0

    .line 473
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->handleSWCRelease(I)V

    goto :goto_0

    .line 476
    :cond_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->handleKnob([B)V

    .line 478
    nop

    .line 532
    :cond_4
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_9
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x24 -> :sswitch_6
        0x27 -> :sswitch_5
        0x29 -> :sswitch_4
        0x41 -> :sswitch_3
        0x42 -> :sswitch_2
        0x43 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 892
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 3

    .line 862
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 863
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 864
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 865
    const/16 v1, 0x21

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 866
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendCmdToCan([BI)V

    .line 867
    const/16 v1, 0x24

    aput-byte v1, v0, v2

    .line 868
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendCmdToCan([BI)V

    .line 869
    const/16 v1, 0x27

    aput-byte v1, v0, v2

    .line 870
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendCmdToCan([BI)V

    .line 873
    const/16 v1, 0x41

    aput-byte v1, v0, v2

    .line 874
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendCmdToCan([BI)V

    .line 875
    const/16 v1, 0x42

    aput-byte v1, v0, v2

    .line 876
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendCmdToCan([BI)V

    .line 877
    const/16 v1, 0x7f

    aput-byte v1, v0, v2

    .line 878
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendCmdToCan([BI)V

    .line 880
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 8
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 810
    const/16 v0, 0xa

    :try_start_0
    new-array v0, v0, [B

    .line 811
    .local v0, "pData":[B
    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;
    goto/16 :goto_0

    .line 820
    .restart local p0    # "this":Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;
    :sswitch_0
    const/16 v1, -0x7f

    aput-byte v1, v0, v3

    .line 821
    aput-byte v5, v0, v5

    .line 822
    int-to-byte v1, p2

    aput-byte v1, v0, v4

    .line 823
    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendCmdToCan([BI)V

    .line 824
    goto :goto_0

    .line 826
    .end local p0    # "this":Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;
    :sswitch_1
    const/16 v6, -0x12

    aput-byte v6, v0, v3

    .line 827
    aput-byte v4, v0, v5

    .line 828
    int-to-byte v3, p2

    aput-byte v3, v0, v4

    .line 829
    int-to-byte v3, p3

    aput-byte v3, v0, v2

    .line 830
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendCmdToCan([BI)V

    .line 831
    goto :goto_0

    .line 813
    :sswitch_2
    const/16 v6, -0x76

    aput-byte v6, v0, v3

    .line 814
    aput-byte v4, v0, v5

    .line 815
    int-to-byte v3, p2

    aput-byte v3, v0, v4

    .line 816
    int-to-byte v3, p3

    aput-byte v3, v0, v2

    .line 817
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendCmdToCan([BI)V

    .line 818
    goto :goto_0

    .line 833
    :sswitch_3
    const/16 v6, -0x5a

    aput-byte v6, v0, v3

    .line 834
    const/4 v3, 0x5

    aput-byte v3, v0, v5

    .line 836
    new-instance v6, Landroid/text/format/Time;

    invoke-direct {v6}, Landroid/text/format/Time;-><init>()V

    .line 837
    .local v6, "t":Landroid/text/format/Time;
    invoke-virtual {v6}, Landroid/text/format/Time;->setToNow()V

    .line 838
    iget v7, v6, Landroid/text/format/Time;->year:I

    add-int/lit16 v7, v7, -0x7d0

    int-to-byte v7, v7

    aput-byte v7, v0, v4

    .line 839
    iget v4, v6, Landroid/text/format/Time;->month:I

    int-to-byte v4, v4

    add-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    .line 840
    iget v2, v6, Landroid/text/format/Time;->monthDay:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 842
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 843
    .local v1, "cv":Landroid/content/ContentResolver;
    const-string v2, "time_12_24"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 845
    .local v2, "strTimeFormat":Ljava/lang/String;
    iget v4, v6, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 847
    const/4 v4, 0x6

    iget v5, v6, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 849
    if-eqz v2, :cond_0

    const-string v4, "12"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 850
    :cond_0
    aget-byte v4, v0, v3

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 852
    :cond_1
    const/4 v3, 0x7

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendCmdToCan([BI)V

    .line 855
    .end local v1    # "cv":Landroid/content/ContentResolver;
    .end local v2    # "strTimeFormat":Ljava/lang/String;
    .end local v6    # "t":Landroid/text/format/Time;
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    .line 809
    .end local v0    # "pData":[B
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0xd -> :sswitch_2
        0x14 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 1164
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 1165
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1166
    iget v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 1167
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCurMinute:I

    .line 1168
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->SendData(III)Z

    .line 1170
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

    .line 805
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1139
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 325
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-string v1, "8a020400"

    const-string v2, "8a020102"

    const-string v3, "8a020101"

    const-string v4, "8a021000"

    const-string v5, "8a020100"

    const/4 v6, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 440
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 441
    const-string v0, "8a021004"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 442
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_11

    .line 443
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 419
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 420
    const-string v0, "8a021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 421
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_11

    .line 422
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 426
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 427
    const-string v0, "8a021002"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 428
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_11

    .line 429
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 355
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 356
    const-string v0, "8a020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 357
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_11

    .line 358
    const-string v0, "8a020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 433
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 434
    const-string v0, "8a021003"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 435
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_11

    .line 436
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 341
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 342
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 343
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_11

    .line 344
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 348
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 349
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 350
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_11

    .line 351
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 327
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 328
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 329
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_11

    .line 330
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 334
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 335
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 336
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_11

    .line 337
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 390
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 391
    const-string v0, "8a020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 392
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_11

    .line 393
    const-string v0, "8a020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 369
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 370
    const-string v0, "8a020402"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 371
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_11

    .line 372
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 376
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 377
    const-string v0, "8a020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 378
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_11

    .line 379
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 362
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 363
    const-string v0, "8a020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 364
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_11

    .line 365
    const-string v0, "8a020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 397
    :sswitch_d
    new-array v0, v6, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "air_set_back_heat on click!!"

    aput-object v2, v0, v1

    const-string v1, "Roewe_Raise_DataDecorder_Port"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 398
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 399
    const-string v0, "8a020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 400
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_11

    .line 401
    const-string v0, "8a020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 412
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 413
    const-string v0, "8a020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 414
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_11

    .line 415
    const-string v0, "8a020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 383
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 384
    const-string v0, "8a020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 385
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_11

    .line 386
    const-string v0, "8a020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 405
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 406
    const-string v0, "8a020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 407
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_11

    .line 408
    const-string v0, "8a020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    .line 447
    :cond_11
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_10
        0x7f09021c -> :sswitch_f
        0x7f090220 -> :sswitch_e
        0x7f090227 -> :sswitch_d
        0x7f09023d -> :sswitch_c
        0x7f09024a -> :sswitch_b
        0x7f090250 -> :sswitch_a
        0x7f090260 -> :sswitch_9
        0x7f090282 -> :sswitch_8
        0x7f090285 -> :sswitch_7
        0x7f0902cb -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f0902f7 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 298
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 299
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    .line 300
    const v1, 0x7f0f0dc7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "C603040101"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 301
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 305
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f086f

    .line 306
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 307
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 311
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_UnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-ne p1, v0, :cond_2

    .line 312
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 316
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->item_IntelligentNearVehicleUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-ne p1, v0, :cond_3

    .line 317
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 321
    :cond_3
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1123
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1124
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1126
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1127
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1126
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1129
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 884
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1097
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1098
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1100
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1104
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1105
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1107
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    if-nez v0, :cond_0

    .line 791
    new-instance v0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCanbusData:Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;

    .line 792
    return-object v0

    .line 794
    :cond_0
    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 452
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMainMenuItemData cartype"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Roewe_Raise_DataDecorder_Port"

    invoke-static {v1, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->MenuItemData:[[I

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

    .line 1133
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 693
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 694
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mSWCKeyIntervalTime:J

    .line 695
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 698
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mbSWCLongPress:Z

    .line 699
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mSWCKeyIntervalTime:J

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 701
    const/16 v0, 0xa4

    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 761
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1

    .line 758
    :sswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 759
    goto/16 :goto_1

    .line 751
    :sswitch_2
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->goToBand(Landroid/content/Context;)V

    goto/16 :goto_1

    .line 754
    :cond_0
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 756
    goto/16 :goto_1

    .line 748
    :sswitch_3
    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 749
    goto :goto_1

    .line 745
    :sswitch_4
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 746
    goto :goto_1

    .line 742
    :sswitch_5
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 743
    goto :goto_1

    .line 739
    :sswitch_6
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 740
    goto :goto_1

    .line 736
    :sswitch_7
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 737
    goto :goto_1

    .line 728
    :sswitch_8
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 732
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 734
    goto :goto_1

    .line 730
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 725
    :sswitch_9
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 726
    goto :goto_1

    .line 722
    :sswitch_a
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 723
    goto :goto_1

    .line 719
    :sswitch_b
    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 720
    goto :goto_1

    .line 715
    :sswitch_c
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 717
    goto :goto_1

    .line 711
    :sswitch_d
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 713
    goto :goto_1

    .line 707
    :sswitch_e
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 709
    goto :goto_1

    .line 703
    :sswitch_f
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 705
    nop

    .line 766
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_f
        0x2 -> :sswitch_e
        0x3 -> :sswitch_d
        0x4 -> :sswitch_c
        0x6 -> :sswitch_b
        0x7 -> :sswitch_a
        0x8 -> :sswitch_9
        0x9 -> :sswitch_8
        0x10 -> :sswitch_7
        0x11 -> :sswitch_6
        0x12 -> :sswitch_5
        0x13 -> :sswitch_4
        0x16 -> :sswitch_3
        0x1f -> :sswitch_2
        0x32 -> :sswitch_1
        0x80 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 770
    const-string v0, "Roewe_Raise_DataDecorder_Port"

    const-string v1, "handleSWCRelease"

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 771
    iget v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 772
    return-void

    .line 775
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 776
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 777
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 779
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->PerformSWCKey(I)V

    .line 781
    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mbSWCLongPress:Z

    .line 784
    iput v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mCurrentSWCKeyCode:I

    .line 785
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->mSWCKeyIntervalTime:J

    .line 786
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 290
    const/4 v0, 0x0

    .line 291
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 292
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->sendCmdToCan([BI)V

    .line 293
    const/4 v0, 0x0

    .line 294
    return-void
.end method
