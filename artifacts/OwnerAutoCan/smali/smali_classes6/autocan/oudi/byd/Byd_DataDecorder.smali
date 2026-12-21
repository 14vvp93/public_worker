.class public Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Byd_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder$SendType;
    }
.end annotation


# static fields
.field private static final voiceAction:Ljava/lang/String; = "com.hcn.voicesystem.action.TTS"


# instance fields
.field INVISIBLE_ID:[I

.field MenuItemData:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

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

.field item0x7401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x7402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x7403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x7404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x7405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x7501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x7502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x7503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x7504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x7505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x7506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x7507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x7508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x7509:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x750a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x750b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x750c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x750d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x750e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x750f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item30minDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemChargingLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDoorOpenDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDownWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHighValueDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLongLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLongUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemMainDisplay:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemPM25Data:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemPM25OutsideData:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemPowerDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSoc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTurnDirection:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemUpWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemValueAlarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private lastAirInfo:[B

.field private lastOuterTemp:F

.field private mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingListPM:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingListThree:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "context"    # Landroid/content/Context;

    .line 83
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 42
    const-string v0, "byd"

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->TAG:Ljava/lang/String;

    .line 47
    const/4 v0, 0x3

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v0, v4

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->MenuItemData:[[I

    .line 57
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    .line 58
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->lastOuterTemp:F

    .line 59
    const/4 v1, 0x7

    new-array v2, v1, [B

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->lastAirInfo:[B

    .line 61
    new-array v2, v1, [I

    fill-array-data v2, :array_3

    iput-object v2, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->VISIBLE_ID:[I

    .line 71
    new-array v1, v1, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->INVISIBLE_ID:[I

    .line 97
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 104
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 105
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 106
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 107
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 108
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 109
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 110
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 111
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 112
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 113
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7509:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 114
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 115
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 116
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 117
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 118
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 119
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 121
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingListPM:Ljava/util/ArrayList;

    .line 122
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 123
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 124
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 125
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 126
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 127
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingListThree:Ljava/util/ArrayList;

    .line 128
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemTurnDirection:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 129
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 130
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemChargingLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 131
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemSoc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 133
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemUpWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 134
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemDownWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 135
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemLongLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 136
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemLongUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 138
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 139
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 140
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 493
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 496
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemPowerDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 498
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemDoorOpenDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 500
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item30minDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 502
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemHighValueDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 504
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemMainDisplay:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 506
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemPM25Data:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 508
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemPM25OutsideData:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 510
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 512
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemValueAlarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 84
    new-instance v0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    .line 85
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 86
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 88
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 90
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 91
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 92
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 94
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->initSetting()V

    .line 95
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
        0x7f080217
        0x7f0f1bab
    .end array-data

    :array_3
    .array-data 4
        0x7f090220
        0x7f090246
        0x7f09023d
        0x7f090227
        0x7f0902f7
        0x7f090312
        0x7f0902c1
    .end array-data

    :array_4
    .array-data 4
        0x7f090260
        0x7f0902f5
        0x7f09030a
        0x7f090308
        0x7f09027e
        0x7f0902c7
        0x7f090213
    .end array-data
.end method

.method private GetRadarLevel(II)I
    .locals 5
    .param p1, "data"    # I
    .param p2, "max"    # I

    .line 719
    const/4 v0, 0x0

    .line 721
    .local v0, "level":I
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne p2, v3, :cond_3

    .line 722
    if-ne p1, v2, :cond_0

    .line 723
    const/4 v0, 0x1

    goto :goto_0

    .line 724
    :cond_0
    if-ne p1, v1, :cond_1

    .line 725
    const/4 v0, 0x4

    goto :goto_0

    .line 726
    :cond_1
    if-ne p1, v3, :cond_2

    .line 727
    const/4 v0, 0x7

    goto :goto_0

    .line 729
    :cond_2
    const/16 v0, 0x8

    goto :goto_0

    .line 731
    :cond_3
    const/4 v4, 0x4

    if-ne p2, v4, :cond_8

    .line 732
    if-ne p1, v2, :cond_4

    .line 733
    const/4 v0, 0x7

    goto :goto_0

    .line 734
    :cond_4
    if-ne p1, v1, :cond_5

    .line 735
    const/4 v0, 0x5

    goto :goto_0

    .line 736
    :cond_5
    if-ne p1, v3, :cond_6

    .line 737
    const/4 v0, 0x3

    goto :goto_0

    .line 738
    :cond_6
    if-ne p1, v4, :cond_7

    .line 739
    const/4 v0, 0x1

    goto :goto_0

    .line 741
    :cond_7
    const/16 v0, 0x8

    .line 745
    :cond_8
    :goto_0
    return v0
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 792
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x2

    aget-byte v4, v1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 793
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, v1, v3

    const/4 v6, 0x6

    invoke-static {v4, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 794
    aget-byte v2, v1, v3

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_0

    .line 795
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 797
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 800
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, v1, v3

    const/4 v9, 0x3

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 801
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, v1, v3

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 802
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, v1, v3

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 803
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, v1, v3

    const/4 v10, 0x0

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 805
    aget-byte v2, v1, v9

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v8, 0x4

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 824
    :pswitch_0
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 819
    :pswitch_1
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 821
    :pswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 822
    goto :goto_1

    .line 816
    :pswitch_3
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 817
    goto :goto_1

    .line 813
    :pswitch_4
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 814
    goto :goto_1

    .line 810
    :pswitch_5
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 811
    goto :goto_1

    .line 807
    :pswitch_6
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 808
    nop

    .line 828
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 829
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, v1, v9

    invoke-static {v3, v10, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 831
    aget-byte v2, v1, v8

    and-int/lit16 v2, v2, 0xff

    const-string v3, "HI"

    const v6, 0x7f0f00a3

    const-wide/high16 v11, 0x4032000000000000L    # 18.0

    const-string v9, "LO"

    const/16 v13, 0x1f

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    if-nez v2, :cond_1

    .line 832
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 833
    :cond_1
    aget-byte v2, v1, v8

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v13, :cond_2

    .line 834
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 836
    :cond_2
    aget-byte v2, v1, v8

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v7

    int-to-double v7, v2

    mul-double/2addr v7, v14

    add-double/2addr v7, v11

    double-to-float v2, v7

    .line 837
    .local v2, "temp":F
    iget-object v7, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 840
    .end local v2    # "temp":F
    :goto_2
    aget-byte v2, v1, v4

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_3

    .line 841
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 842
    :cond_3
    aget-byte v2, v1, v4

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v13, :cond_4

    .line 843
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 845
    :cond_4
    aget-byte v2, v1, v4

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    int-to-double v2, v2

    mul-double/2addr v2, v14

    add-double/2addr v2, v11

    double-to-float v2, v2

    .line 846
    .restart local v2    # "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 849
    .end local v2    # "temp":F
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    aget-byte v3, v1, v5

    and-int/lit16 v3, v3, 0xff

    int-to-double v3, v3

    mul-double/2addr v3, v14

    const-wide/high16 v6, 0x4044000000000000L    # 40.0

    sub-double/2addr v3, v6

    double-to-float v3, v3

    iput v3, v2, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->m_bOuterTemp:F

    .line 851
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget v2, v2, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->m_bOuterTemp:F

    iget v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->lastOuterTemp:F

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_5

    .line 852
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget v4, v4, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->m_bOuterTemp:F

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u2103"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->outdoortemp:Ljava/lang/String;

    .line 853
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->setRefreshType(B)V

    .line 854
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget v2, v2, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->m_bOuterTemp:F

    iput v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->lastOuterTemp:F

    .line 857
    :cond_5
    new-array v2, v5, [B

    .line 858
    .local v2, "curAir":[B
    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 859
    iput-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->lastAirInfo:[B

    .line 861
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 862
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 864
    :cond_6
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_7

    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_7

    .line 865
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 867
    :cond_7
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 868
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 873
    :cond_8
    :goto_4
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->setRefreshType(B)V

    .line 874
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    const/4 v4, 0x1

    aget-byte v4, v1, v4

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 875
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 751
    const/4 v0, 0x0

    .line 752
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 753
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 755
    .local v2, "tmpdata":S
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tmpdata:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "byd"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 756
    const-wide v3, 0x40be770000000000L    # 7799.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 757
    const/4 v1, -0x1

    .line 758
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 760
    :cond_0
    const/4 v1, 0x1

    .line 761
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 764
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 766
    return-void
.end method

.method private ReadBackCameraData([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->backViewStatus:I

    .line 613
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 770
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 774
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 777
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontLeft:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "byd"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 779
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v4

    .line 782
    .local v1, "nIsHasOneOpen":I
    new-array v0, v0, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "nIsHasOneOpen:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 783
    if-nez v1, :cond_0

    .line 784
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 786
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 788
    :goto_0
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 633
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-nez v1, :cond_0

    .line 634
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    goto :goto_0

    .line 637
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 638
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 641
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    goto :goto_1

    .line 645
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 646
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 649
    :goto_1
    aget-byte v0, p1, v3

    if-nez v0, :cond_2

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    goto :goto_2

    .line 653
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 657
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-nez v1, :cond_3

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto :goto_3

    .line 661
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 662
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 665
    :goto_3
    sget v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 668
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 672
    :cond_5
    :goto_4
    return-void
.end method

.method private ReadPM25Data([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 516
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 517
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v5, 0x5

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 518
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v6, 0x4

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 519
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x6

    aget-byte v7, p1, v3

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 520
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v3

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 521
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    sget-byte v7, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v7}, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->setRefreshType(B)V

    .line 522
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 524
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemPowerDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f07b1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 525
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemPowerDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v8, p1, v2

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    const v8, 0x7f0f06df

    const v9, 0x7f0f06d9

    const/4 v10, 0x1

    if-ne v4, v10, :cond_0

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 527
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemDoorOpenDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0155

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 528
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemDoorOpenDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v10, :cond_1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 530
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item30minDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f08ee

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 531
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item30minDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v10, :cond_2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 533
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemHighValueDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0125

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 534
    aget-byte v1, p1, v2

    const/4 v8, 0x3

    invoke-static {v1, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const v9, 0x7f0f06c2

    if-nez v1, :cond_3

    .line 535
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemHighValueDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 537
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemHighValueDetection:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 540
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemMainDisplay:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0691

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 541
    aget-byte v1, p1, v2

    invoke-static {v1, v7, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_4

    .line 542
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemMainDisplay:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1dea

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 543
    :cond_4
    aget-byte v1, p1, v2

    invoke-static {v1, v7, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v10, :cond_5

    .line 544
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemMainDisplay:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0e25

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 545
    :cond_5
    aget-byte v1, p1, v2

    invoke-static {v1, v7, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_6

    .line 546
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemMainDisplay:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0e29

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 549
    :cond_6
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemPM25Data:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0570

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 550
    aget-byte v1, p1, v6

    invoke-static {v1, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 551
    .local v1, "mHighData":I
    mul-int/lit16 v4, v1, 0x100

    aget-byte v11, p1, v8

    and-int/lit16 v11, v11, 0xff

    add-int/2addr v4, v11

    .line 552
    .local v4, "mPMData":I
    iget-object v11, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemPM25Data:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ""

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 554
    iget-object v11, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemPM25OutsideData:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f06f3

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 555
    aget-byte v11, p1, v3

    invoke-static {v11, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    .line 556
    .local v11, "mOutHighData":I
    mul-int/lit16 v12, v11, 0x100

    aget-byte v14, p1, v5

    and-int/lit16 v14, v14, 0xff

    add-int/2addr v12, v14

    .line 557
    .local v12, "mPMOutData":I
    iget-object v14, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemPM25OutsideData:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 559
    iget-object v13, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v14, 0x7f0f0572

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 560
    aget-byte v13, p1, v3

    invoke-static {v13, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-nez v13, :cond_7

    .line 561
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1f8e

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 562
    :cond_7
    aget-byte v13, p1, v3

    invoke-static {v13, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v10, :cond_8

    .line 563
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1f8f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 564
    :cond_8
    aget-byte v13, p1, v3

    invoke-static {v13, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v2, :cond_9

    .line 565
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1f90

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 566
    :cond_9
    aget-byte v13, p1, v3

    invoke-static {v13, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v13

    if-ne v13, v8, :cond_a

    .line 567
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1f91

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 568
    :cond_a
    aget-byte v8, p1, v3

    invoke-static {v8, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-ne v8, v6, :cond_b

    .line 569
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1f92

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 570
    :cond_b
    aget-byte v6, p1, v3

    invoke-static {v6, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v5, :cond_c

    .line 571
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1f93

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 572
    :cond_c
    aget-byte v5, p1, v3

    invoke-static {v5, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v3, :cond_d

    .line 573
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemCarInOutLevel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1f94

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 576
    :cond_d
    :goto_5
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemValueAlarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0942

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 577
    aget-byte v3, p1, v2

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_e

    .line 578
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemValueAlarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 579
    :cond_e
    aget-byte v3, p1, v2

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v10, :cond_f

    .line 580
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemValueAlarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0573

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 581
    :cond_f
    aget-byte v3, p1, v2

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v2, :cond_10

    .line 582
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemValueAlarm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f06f6

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 585
    :cond_10
    :goto_6
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->setRefreshType(B)V

    .line 586
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    aget-byte v3, p1, v10

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 587
    return-void
.end method

.method private ReadPanoramaData([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->panoramaStatus:I

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->panoramaWorkStatus:I

    .line 618
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 676
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-nez v1, :cond_0

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 680
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 681
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 683
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    goto :goto_1

    .line 687
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 688
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 690
    :goto_1
    aget-byte v0, p1, v3

    if-nez v0, :cond_2

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    goto :goto_2

    .line 694
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 697
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-nez v1, :cond_3

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_3

    .line 701
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 702
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 705
    :goto_3
    sget v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 710
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 715
    :cond_5
    :goto_4
    return-void
.end method

.method private ReadSettingInfos([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemUpWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemDownWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemLongLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemLongUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->setRefreshType(B)V

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 609
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1034
    const-string v0, ""

    .line 1035
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 1037
    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 1038
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iput-object v0, v1, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->CanVersion:Ljava/lang/String;

    .line 1039
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->setRefreshType(B)V

    .line 1041
    return-void
.end method

.method private ReadVoiceInfos([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 590
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 591
    .local v0, "data":I
    if-nez v0, :cond_0

    goto :goto_0

    .line 593
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iget-object v2, v2, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->voicePlayItems:[I

    add-int/lit8 v3, v0, -0x1

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 594
    .local v1, "voiceStr":Ljava/lang/String;
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.hcn.voicesystem.action.TTS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 595
    .local v2, "intentTTS":Landroid/content/Intent;
    const-string v3, "ExtraTTS"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 596
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->sendBroadcast(Landroid/content/Intent;)V

    .line 598
    .end local v1    # "voiceStr":Ljava/lang/String;
    .end local v2    # "intentTTS":Landroid/content/Intent;
    :goto_0
    return-void
.end method

.method private initSetting()V
    .locals 36

    .line 143
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1f09

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 144
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x7

    new-array v4, v3, [Ljava/lang/String;

    .line 145
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const v6, 0x7f0f12c6

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v4, v9

    .line 146
    const v8, 0x7f0f12c8

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v1

    const v10, 0x7f0f12ca

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x3

    aput-object v11, v4, v12

    .line 147
    const v11, 0x7f0f12cc

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x4

    aput-object v13, v4, v14

    const v13, 0x7f0f12ce

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x5

    aput-object v15, v4, v13

    .line 148
    const v15, 0x7f0f12d1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/4 v15, 0x6

    aput-object v17, v4, v15

    aput-object v4, v2, v7

    const-string v19, "75020100"

    const-string v20, "75020101"

    const-string v21, "75020102"

    const-string v22, "75020103"

    const-string v23, "75020104"

    const-string v24, "75020105"

    const-string v25, "75020106"

    filled-new-array/range {v19 .. v25}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    .line 152
    .local v2, "str0x7501":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 154
    iget-object v4, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f185c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 155
    new-array v4, v1, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    .line 156
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v9

    .line 157
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v1

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v12

    .line 158
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v14

    const v6, 0x7f0f12ce

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v13

    .line 159
    const v6, 0x7f0f12d1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x6

    aput-object v6, v3, v8

    aput-object v3, v4, v7

    const-string v18, "75020200"

    const-string v19, "75020201"

    const-string v20, "75020202"

    const-string v21, "75020203"

    const-string v22, "75020204"

    const-string v23, "75020205"

    const-string v24, "75020206"

    filled-new-array/range {v18 .. v24}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v9

    move-object v3, v4

    .line 163
    .local v3, "str0x7502":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 165
    iget-object v4, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0a4f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 166
    new-array v4, v1, [[Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/String;

    .line 167
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v9

    aput-object v6, v4, v7

    const-string v6, "75020300"

    const-string v10, "75020301"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v9

    .line 170
    .local v4, "str0x7503":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 172
    iget-object v6, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2a3e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 173
    new-array v6, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 174
    const v11, 0x7f0f29d8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    const v11, 0x7f0f29d9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v9

    aput-object v10, v6, v7

    const-string v10, "75020400"

    const-string v11, "75020401"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v9

    .line 177
    .local v6, "str0x7504":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 179
    iget-object v10, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0013

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 180
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v12, [Ljava/lang/String;

    .line 181
    const v15, 0x7f0f10e8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v11, v7

    const v15, 0x7f0f00e4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v11, v9

    .line 182
    const v15, 0x7f0f1734    # 1.9020008E38f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v11, v1

    aput-object v11, v10, v7

    const-string v11, "75020500"

    const-string v15, "75020501"

    const-string v14, "75020502"

    filled-new-array {v11, v15, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v9

    .line 185
    .local v10, "str0x7505":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 187
    iget-object v11, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f070a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 188
    new-array v11, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 189
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v9

    aput-object v14, v11, v7

    const-string v14, "75020600"

    const-string v15, "75020601"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v9

    .line 192
    .local v11, "str0x7506":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 194
    iget-object v14, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0a9c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 195
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 196
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v9

    aput-object v15, v14, v7

    const-string v15, "75020700"

    const-string v13, "75020701"

    filled-new-array {v15, v13}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v9

    move-object v13, v14

    .line 199
    .local v13, "str0x7507":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 201
    iget-object v14, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1028

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 202
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v12, [Ljava/lang/String;

    .line 203
    const v12, 0x7f0f051a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v15, v7

    const v12, 0x7f0f0539

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v15, v9

    const v12, 0x7f0f04ce

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v15, v1

    aput-object v15, v14, v7

    const-string v12, "75020800"

    const-string v15, "75020801"

    const-string v8, "75020802"

    filled-new-array {v12, v15, v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v9

    move-object v8, v14

    .line 206
    .local v8, "str0x7508":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 208
    iget-object v12, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7509:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1136

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 209
    new-array v12, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 210
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v14, v9

    aput-object v14, v12, v7

    const-string v14, "75020900"

    const-string v15, "75020901"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v9

    .line 213
    .local v12, "str0x7509":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7509:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 215
    iget-object v14, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2a82

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 216
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 217
    const v5, 0x7f0f1499

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v7

    const v5, 0x7f0f1d09

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v9

    aput-object v15, v14, v7

    const-string v5, "75020A00"

    const-string v15, "75020A01"

    filled-new-array {v5, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v9

    move-object v5, v14

    .line 220
    .local v5, "str0x750A":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 222
    iget-object v14, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1c93

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 223
    iget-object v14, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v15, "0"

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 224
    iget-object v14, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 226
    iget-object v14, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f10ab

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 227
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 228
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v15, v7

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v15, v9

    aput-object v15, v14, v7

    const-string v1, "75020C00"

    const-string v15, "75020C01"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v9

    move-object v1, v14

    .line 231
    .local v1, "str0x750C":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 233
    iget-object v14, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f20b6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v14, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 234
    const/4 v9, 0x2

    new-array v14, v9, [[Ljava/lang/String;

    new-array v15, v9, [Ljava/lang/String;

    .line 235
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    aput-object v26, v15, v7

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v9, 0x1

    aput-object v26, v15, v9

    aput-object v15, v14, v7

    const-string v15, "75020D00"

    const-string v7, "75020D01"

    filled-new-array {v15, v7}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v14, v9

    move-object v7, v14

    .line 238
    .local v7, "str0x750D":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 240
    iget-object v9, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f20b6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 241
    const/4 v9, 0x2

    new-array v14, v9, [[Ljava/lang/String;

    const-string v27, "0"

    const-string v28, "1"

    const-string v29, "2"

    const-string v30, "3"

    const-string v31, "4"

    const-string v32, "5"

    const-string v33, "6"

    const-string v34, "7"

    const-string v35, "8"

    filled-new-array/range {v27 .. v35}, [Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x0

    aput-object v9, v14, v15

    const-string v27, "75020E00"

    const-string v28, "75020E01"

    const-string v29, "75020E02"

    const-string v30, "75020E03"

    const-string v31, "75020E04"

    const-string v32, "75020E05"

    const-string v33, "75020E06"

    const-string v34, "75020E07"

    const-string v35, "75020E08"

    filled-new-array/range {v27 .. v35}, [Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x1

    aput-object v9, v14, v15

    move-object v9, v14

    .line 248
    .local v9, "str0x750E":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 250
    iget-object v14, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f20b6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 251
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const-string v27, "0"

    const-string v28, "1"

    const-string v29, "2"

    const-string v30, "3"

    const-string v31, "4"

    const-string v32, "5"

    const-string v33, "6"

    const-string v34, "7"

    const-string v35, "8"

    filled-new-array/range {v27 .. v35}, [Ljava/lang/String;

    move-result-object v14

    const/16 v25, 0x0

    aput-object v14, v15, v25

    const-string v27, "75020F00"

    const-string v28, "75020F01"

    const-string v29, "75020F02"

    const-string v30, "75020F03"

    const-string v31, "75020F04"

    const-string v32, "75020F05"

    const-string v33, "75020F06"

    const-string v34, "75020F07"

    const-string v35, "75020F08"

    filled-new-array/range {v27 .. v35}, [Ljava/lang/String;

    move-result-object v14

    const/16 v24, 0x1

    aput-object v14, v15, v24

    move-object v14, v15

    .line 258
    .local v14, "str0x750F":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 260
    iget-object v15, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v25, v1

    .end local v1    # "str0x750C":[[Ljava/lang/String;
    .local v25, "str0x750C":[[Ljava/lang/String;
    const v1, 0x7f0f0571

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 261
    const/4 v1, 0x2

    new-array v15, v1, [[Ljava/lang/String;

    move-object/from16 v27, v2

    .end local v2    # "str0x7501":[[Ljava/lang/String;
    .local v27, "str0x7501":[[Ljava/lang/String;
    new-array v2, v1, [Ljava/lang/String;

    .line 262
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v1, 0x0

    aput-object v28, v2, v1

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v1, 0x1

    aput-object v28, v2, v1

    const/16 v24, 0x0

    aput-object v2, v15, v24

    const-string v2, ""

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v24

    aput-object v24, v15, v1

    move-object v1, v15

    .line 265
    .local v1, "str0x7401":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v28, v3

    const/4 v3, 0x5

    .end local v3    # "str0x7502":[[Ljava/lang/String;
    .local v28, "str0x7502":[[Ljava/lang/String;
    invoke-interface {v15, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 266
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 268
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f06f4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 269
    const/4 v3, 0x2

    new-array v15, v3, [[Ljava/lang/String;

    move-object/from16 v29, v1

    .end local v1    # "str0x7401":[[Ljava/lang/String;
    .local v29, "str0x7401":[[Ljava/lang/String;
    new-array v1, v3, [Ljava/lang/String;

    .line 270
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v3, 0x0

    aput-object v30, v1, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v3, 0x1

    aput-object v30, v1, v3

    const/16 v24, 0x0

    aput-object v1, v15, v24

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v3

    move-object v1, v15

    .line 273
    .local v1, "str0x7402":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 274
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 276
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0071

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 277
    const/4 v3, 0x2

    new-array v15, v3, [[Ljava/lang/String;

    move-object/from16 v30, v1

    .end local v1    # "str0x7402":[[Ljava/lang/String;
    .local v30, "str0x7402":[[Ljava/lang/String;
    new-array v1, v3, [Ljava/lang/String;

    .line 278
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v3, 0x0

    aput-object v31, v1, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/4 v3, 0x1

    aput-object v31, v1, v3

    const/16 v24, 0x0

    aput-object v1, v15, v24

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v3

    move-object v1, v15

    .line 281
    .local v1, "str0x7403":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 282
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 284
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1f80

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 285
    const/4 v3, 0x2

    new-array v15, v3, [[Ljava/lang/String;

    move-object/from16 v31, v1

    .end local v1    # "str0x7403":[[Ljava/lang/String;
    .local v31, "str0x7403":[[Ljava/lang/String;
    new-array v1, v3, [Ljava/lang/String;

    .line 286
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v3, 0x0

    aput-object v32, v1, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v3, 0x1

    aput-object v32, v1, v3

    const/16 v24, 0x0

    aput-object v1, v15, v24

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v3

    move-object v1, v15

    .line 289
    .local v1, "str0x7404":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 290
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 292
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0e1e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 293
    const/4 v3, 0x2

    new-array v15, v3, [[Ljava/lang/String;

    move-object/from16 v32, v1

    .end local v1    # "str0x7404":[[Ljava/lang/String;
    .local v32, "str0x7404":[[Ljava/lang/String;
    new-array v1, v3, [Ljava/lang/String;

    .line 294
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v3, 0x0

    aput-object v33, v1, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v3, 0x1

    aput-object v33, v1, v3

    const/16 v24, 0x0

    aput-object v1, v15, v24

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v3

    move-object v1, v15

    .line 297
    .local v1, "str0x7405":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 298
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 300
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemTurnDirection:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f090e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 301
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemTurnDirection:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x6

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 302
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemTurnDirection:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v18, v1

    const/4 v15, 0x2

    .end local v1    # "str0x7405":[[Ljava/lang/String;
    .local v18, "str0x7405":[[Ljava/lang/String;
    new-array v1, v15, [[Ljava/lang/String;

    const/4 v15, 0x4

    new-array v15, v15, [Ljava/lang/String;

    .line 303
    move-object/from16 v16, v4

    .end local v4    # "str0x7503":[[Ljava/lang/String;
    .local v16, "str0x7503":[[Ljava/lang/String;
    const v4, 0x7f0f04f4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v26, 0x0

    aput-object v4, v15, v26

    const v4, 0x7f0f0ef6

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v24, 0x1

    aput-object v4, v15, v24

    .line 304
    const v4, 0x7f0f08b5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v23, 0x2

    aput-object v4, v15, v23

    const v4, 0x7f0f208f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v19, 0x3

    aput-object v4, v15, v19

    aput-object v15, v1, v26

    filled-new-array {v2, v2, v2, v2}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v24

    .line 302
    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 308
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1116

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 309
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x6

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 310
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 311
    const v3, 0x7f0f209e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v19, 0x0

    aput-object v3, v15, v19

    const v3, 0x7f0f0afb

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v24, 0x1

    aput-object v3, v15, v24

    aput-object v15, v4, v19

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v24

    .line 310
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 315
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemChargingLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0ec7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 316
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x6

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 317
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemChargingLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 318
    const v3, 0x7f0f20a6

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v19, 0x0

    aput-object v3, v15, v19

    const v3, 0x7f0f20c2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v24, 0x1

    aput-object v3, v15, v24

    aput-object v15, v4, v19

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v24

    .line 317
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 322
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemSoc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f2068

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "(%)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 323
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemSoc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0xa

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 324
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemSoc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "15"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 326
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemUpWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0e2f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 327
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemUpWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x6

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 328
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemUpWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 329
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v3, 0x0

    aput-object v19, v15, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v3, 0x1

    aput-object v19, v15, v3

    const/16 v19, 0x0

    aput-object v15, v4, v19

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v4, v3

    .line 328
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 333
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemDownWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0e2e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 334
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemDownWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x6

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 335
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemDownWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 336
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v3, 0x0

    aput-object v19, v15, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v3, 0x1

    aput-object v19, v15, v3

    const/16 v19, 0x0

    aput-object v15, v4, v19

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v4, v3

    .line 335
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 340
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemLongLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f066c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 341
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemLongLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x6

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 342
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemLongLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x2

    new-array v15, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 343
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v4, 0x0

    aput-object v22, v3, v4

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v4, 0x1

    aput-object v22, v3, v4

    const/16 v22, 0x0

    aput-object v3, v15, v22

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v4

    .line 342
    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 347
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemLongUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f066c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 348
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemLongUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x6

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 349
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemLongUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    .line 350
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    aput-object v15, v3, v17

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x1

    aput-object v15, v3, v19

    aput-object v3, v4, v17

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v19

    .line 349
    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 355
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 356
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 357
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 358
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 359
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 360
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 361
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 362
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 363
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 364
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7509:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 365
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 366
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 367
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 368
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 369
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 370
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 372
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingListPM:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 373
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingListPM:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7401:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingListPM:Ljava/util/ArrayList;

    .line 374
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7402:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingListPM:Ljava/util/ArrayList;

    .line 375
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7403:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingListPM:Ljava/util/ArrayList;

    .line 376
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7404:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingListPM:Ljava/util/ArrayList;

    .line 377
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7405:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingListPM:Ljava/util/ArrayList;

    .line 379
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingListThree:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 380
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingListThree:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemTurnDirection:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingListThree:Ljava/util/ArrayList;

    .line 381
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingListThree:Ljava/util/ArrayList;

    .line 382
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemChargingLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingListThree:Ljava/util/ArrayList;

    .line 383
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemSoc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingListThree:Ljava/util/ArrayList;

    .line 384
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemUpWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingListThree:Ljava/util/ArrayList;

    .line 385
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemDownWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingListThree:Ljava/util/ArrayList;

    .line 386
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemLongLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingListThree:Ljava/util/ArrayList;

    .line 387
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemLongUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingListThree:Ljava/util/ArrayList;

    .line 389
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1918

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 390
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 392
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f06fa

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 393
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingListPM:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 395
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f264e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 396
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->settingListThree:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 398
    iget-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 399
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 400
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 401
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x7509:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xf

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->item0x750f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x10

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->setRefreshType(B)V

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 486
    return-void
.end method

.method private send0x79(II)V
    .locals 9
    .param p1, "bit"    # I
    .param p2, "which"    # I

    .line 1312
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 1313
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, 0x79

    aput-byte v3, v1, v2

    .line 1314
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 1315
    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemUpWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v3

    .line 1316
    .local v3, "upValue":I
    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemDownWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    .line 1317
    .local v4, "downValue":I
    iget-object v5, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemLongLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    .line 1318
    .local v5, "lockValue":I
    iget-object v6, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemLongUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v6

    .line 1319
    .local v6, "unlockValue":I
    shl-int/lit8 v7, v3, 0x7

    shl-int/lit8 v8, v4, 0x6

    or-int/2addr v7, v8

    shl-int/lit8 v8, v5, 0x3

    or-int/2addr v7, v8

    shl-int/lit8 v8, v6, 0x2

    or-int/2addr v7, v8

    int-to-byte v7, v7

    const/4 v8, 0x2

    aput-byte v7, v1, v8

    .line 1321
    const/4 v7, 0x7

    if-ne p1, v7, :cond_0

    if-eq v3, p2, :cond_3

    :cond_0
    const/4 v7, 0x6

    if-ne p1, v7, :cond_1

    if-eq v4, p2, :cond_3

    :cond_1
    if-ne p1, v0, :cond_2

    if-eq v5, p2, :cond_3

    :cond_2
    if-ne p1, v8, :cond_4

    if-ne v6, p2, :cond_4

    .line 1325
    :cond_3
    return-void

    .line 1327
    :cond_4
    aget-byte v0, v1, v8

    shl-int/2addr v2, p1

    not-int v2, v2

    and-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v8

    .line 1328
    aget-byte v0, v1, v8

    shl-int v2, p2, p1

    or-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v8

    .line 1329
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->sendCmdToCan([BI)V

    .line 1330
    return-void
.end method

.method private send0x82(II)V
    .locals 5
    .param p1, "bit"    # I
    .param p2, "which"    # I

    .line 1301
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1302
    .local v0, "data":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1303
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1304
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemTurnDirection:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    shl-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1305
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    shl-int/2addr v2, v3

    or-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemChargingLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1306
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    const/4 v4, 0x3

    shl-int/2addr v2, v4

    or-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 1307
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemSoc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 1308
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->sendCmdToCan([BI)V

    .line 1309
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 4
    .param p1, "AccOn"    # I

    .line 622
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 623
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 624
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 625
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/16 v3, -0x70

    aput-byte v3, v1, v2

    .line 626
    aput-byte v0, v1, v0

    .line 627
    const/4 v0, 0x2

    const/16 v2, 0x28

    aput-byte v2, v1, v0

    .line 628
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->sendCmdToCan([BI)V

    .line 630
    .end local v1    # "pData":[B
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1129
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1267
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1268
    if-nez p1, :cond_0

    .line 1269
    return-void

    .line 1271
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 1272
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1273
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 1274
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1275
    :cond_2
    const v0, 0x7f080235

    if-ne p2, v0, :cond_3

    .line 1276
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1278
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 413
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 455
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->ReadVersionInfo([BI)V

    .line 456
    goto :goto_0

    .line 446
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->ReadAngleInfo([BI)V

    .line 447
    goto :goto_0

    .line 434
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->ReadAirInfo([BI)V

    .line 435
    goto :goto_0

    .line 458
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->readSettingInfo([BI)V

    goto :goto_0

    .line 421
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->ReadDoorInfo([BI)V

    .line 422
    goto :goto_0

    .line 424
    :sswitch_5
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v2, v3, :cond_0

    .line 425
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 426
    :cond_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_1

    .line 427
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 429
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->handleSWCRelease(I)V

    .line 431
    goto :goto_0

    .line 437
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->ReadRearRadarInfo([BI)V

    .line 438
    goto :goto_0

    .line 440
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->ReadFrontRadarInfo([BI)V

    .line 441
    goto :goto_0

    .line 449
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->ReadBackCameraData([B)V

    .line 450
    goto :goto_0

    .line 443
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->ReadPanoramaData([B)V

    .line 444
    goto :goto_0

    .line 452
    :sswitch_a
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->ReadPM25Data([B)V

    .line 453
    goto :goto_0

    .line 418
    :sswitch_b
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->ReadSettingInfos([B)V

    .line 419
    goto :goto_0

    .line 415
    :sswitch_c
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->ReadVoiceInfos([B)V

    .line 416
    nop

    .line 461
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 463
    return v0

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_c
        0x7 -> :sswitch_b
        0x14 -> :sswitch_a
        0x15 -> :sswitch_9
        0x17 -> :sswitch_8
        0x1d -> :sswitch_7
        0x1e -> :sswitch_6
        0x20 -> :sswitch_5
        0x24 -> :sswitch_4
        0x27 -> :sswitch_3
        0x28 -> :sswitch_2
        0x29 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1134
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 4

    .line 1098
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 1099
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/16 v3, -0x70

    aput-byte v3, v1, v2

    .line 1100
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 1101
    const/4 v2, 0x2

    aput-byte v0, v1, v2

    .line 1102
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->sendCmdToCan([BI)V

    .line 1103
    const/4 v0, 0x7

    aput-byte v0, v1, v2

    .line 1104
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->sendCmdToCan([BI)V

    .line 1105
    const/16 v0, 0x9

    aput-byte v0, v1, v2

    .line 1106
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->sendCmdToCan([BI)V

    .line 1107
    const/16 v0, 0xd

    aput-byte v0, v1, v2

    .line 1108
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->sendCmdToCan([BI)V

    .line 1109
    const/16 v0, 0x22

    aput-byte v0, v1, v2

    .line 1110
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->sendCmdToCan([BI)V

    .line 1111
    const/16 v0, 0x28

    aput-byte v0, v1, v2

    .line 1112
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->sendCmdToCan([BI)V

    .line 1113
    const/16 v0, 0x30

    aput-byte v0, v1, v2

    .line 1114
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->sendCmdToCan([BI)V

    .line 1115
    const/16 v0, 0x7f

    aput-byte v0, v1, v2

    .line 1116
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->sendCmdToCan([BI)V

    .line 1117
    return-void
.end method

.method SendAirCMD(II)V
    .locals 3
    .param p1, "data0"    # I
    .param p2, "data1"    # I

    .line 1257
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1258
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x20

    aput-byte v2, v0, v1

    .line 1259
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1260
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 1261
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 1262
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->sendCmdToCan([BI)V

    .line 1263
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 6
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1069
    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;
    goto :goto_0

    .line 1071
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;
    :pswitch_0
    const/16 v0, 0x9

    :try_start_0
    new-array v0, v0, [B

    .line 1072
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, 0x76

    aput-byte v2, v0, v1

    .line 1073
    const/4 v1, 0x7

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 1074
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    .line 1075
    .local v3, "t":Landroid/text/format/Time;
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 1076
    const/4 v4, 0x2

    iget v5, v3, Landroid/text/format/Time;->year:I

    add-int/lit16 v5, v5, -0x7d0

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 1077
    const/4 v4, 0x3

    iget v5, v3, Landroid/text/format/Time;->month:I

    add-int/2addr v5, v2

    int-to-byte v2, v5

    aput-byte v2, v0, v4

    .line 1078
    const/4 v2, 0x4

    iget v4, v3, Landroid/text/format/Time;->monthDay:I

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    .line 1079
    const/4 v2, 0x5

    iget v4, v3, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    .line 1080
    iget v2, v3, Landroid/text/format/Time;->minute:I

    int-to-byte v2, v2

    const/4 v4, 0x6

    aput-byte v2, v0, v4

    .line 1081
    iget v2, v3, Landroid/text/format/Time;->second:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1082
    const/16 v1, 0x8

    const/16 v2, 0x100

    iget v5, v3, Landroid/text/format/Time;->weekDay:I

    add-int/2addr v5, v4

    shl-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1084
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->sendCmdToCan([BI)V

    .line 1088
    .end local v0    # "pData":[B
    .end local v3    # "t":Landroid/text/format/Time;
    .end local p0    # "this":Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 1068
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 1061
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 1062
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1064
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendData(III)Z

    .line 1065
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

    .line 1057
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendData(III)Z

    .line 1058
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1094
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1153
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1246
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v2, :cond_0

    .line 1247
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1248
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1249
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1176
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v2, :cond_1

    .line 1177
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1178
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1179
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1183
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x5

    if-ne v0, v2, :cond_2

    .line 1184
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1185
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1186
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1225
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x16

    if-ne v0, v2, :cond_3

    .line 1226
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1227
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1228
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1162
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v2, :cond_4

    .line 1163
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1164
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1165
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1169
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v2, :cond_5

    .line 1170
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1171
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1172
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1211
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x13

    if-ne v0, v2, :cond_6

    .line 1212
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1213
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1214
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1190
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x9

    if-ne v0, v2, :cond_7

    .line 1191
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1192
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1193
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1197
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xa

    if-ne v0, v2, :cond_8

    .line 1198
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1199
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1200
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 1204
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x10

    if-ne v0, v2, :cond_9

    .line 1205
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 1206
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1207
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 1239
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x19

    if-ne v0, v2, :cond_a

    .line 1240
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 1241
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1242
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 1218
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x14

    if-ne v0, v2, :cond_b

    .line 1219
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 1220
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1221
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 1155
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 1156
    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 1157
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1158
    invoke-virtual {p0, v2, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 1232
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x17

    if-ne v0, v2, :cond_d

    .line 1233
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 1234
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1235
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->SendAirCMD(II)V

    .line 1253
    :cond_e
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_d
        0x7f09021c -> :sswitch_c
        0x7f090227 -> :sswitch_b
        0x7f09023d -> :sswitch_a
        0x7f090246 -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f090260 -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f0902c1 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1282
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1283
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0e2f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1284
    const/4 v0, 0x7

    invoke-direct {p0, v0, p2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->send0x79(II)V

    goto/16 :goto_0

    .line 1285
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0e2e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1286
    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->send0x79(II)V

    goto :goto_0

    .line 1287
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0e26

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_2

    .line 1288
    invoke-direct {p0, v1, p2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->send0x79(II)V

    goto :goto_0

    .line 1289
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0e27

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    .line 1290
    invoke-direct {p0, v2, p2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->send0x79(II)V

    goto :goto_0

    .line 1291
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f090e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1292
    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->send0x82(II)V

    goto :goto_0

    .line 1293
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f1116

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1294
    invoke-direct {p0, v2, p2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->send0x82(II)V

    goto :goto_0

    .line 1295
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0ec7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1296
    invoke-direct {p0, v1, p2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->send0x82(II)V

    .line 1298
    :cond_6
    :goto_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 8
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1349
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1350
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f2068

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "(%)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v0, :cond_1

    .line 1351
    new-array v0, v2, [B

    .line 1352
    .local v0, "data":[B
    const/16 v2, -0x7e

    aput-byte v2, v0, v5

    .line 1353
    aput-byte v6, v0, v4

    .line 1354
    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemTurnDirection:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    shl-int/2addr v2, v5

    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1355
    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    shl-int/2addr v4, v6

    or-int/2addr v2, v4

    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemChargingLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1356
    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, v0, v6

    .line 1357
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 1358
    .local v2, "value":I
    const/16 v4, 0xf

    if-le v2, v4, :cond_0

    .line 1359
    add-int/lit8 v2, v2, -0x1

    .line 1360
    int-to-byte v4, v2

    aput-byte v4, v0, v3

    .line 1362
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1363
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->sendCmdToCan([BI)V

    .end local v0    # "data":[B
    .end local v2    # "value":I
    goto :goto_0

    .line 1364
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f0f1c93

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1365
    new-array v0, v2, [B

    .line 1366
    .restart local v0    # "data":[B
    const/16 v2, 0x75

    aput-byte v2, v0, v5

    .line 1367
    aput-byte v6, v0, v4

    .line 1368
    const/16 v2, 0xb

    aput-byte v2, v0, v6

    .line 1369
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 1370
    .restart local v2    # "value":I
    if-lez v2, :cond_2

    .line 1371
    add-int/lit8 v2, v2, -0x1

    .line 1372
    int-to-byte v4, v2

    aput-byte v4, v0, v3

    .line 1374
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1375
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1364
    .end local v0    # "data":[B
    .end local v2    # "value":I
    :cond_3
    :goto_0
    nop

    .line 1378
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->setRefreshType(B)V

    .line 1379
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1380
    return-void
.end method

.method public callBackSetClickNoDialog(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1334
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0571

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1335
    const-string v0, "740101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1336
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f06f4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1337
    const-string v0, "740102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1338
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0071

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1339
    const-string v0, "740103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1340
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1f80

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1341
    const-string v0, "740104"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1342
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0e1e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1343
    const-string v0, "740105"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1345
    :cond_4
    :goto_0
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 8
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1384
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1385
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f2068

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "(%)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v0, :cond_1

    .line 1386
    new-array v0, v2, [B

    .line 1387
    .local v0, "data":[B
    const/16 v2, -0x7e

    aput-byte v2, v0, v5

    .line 1388
    aput-byte v6, v0, v4

    .line 1389
    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemTurnDirection:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    shl-int/2addr v2, v5

    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemEnergy:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1390
    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    shl-int/2addr v4, v6

    or-int/2addr v2, v4

    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->itemChargingLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1391
    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, v0, v6

    .line 1392
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 1393
    .local v2, "value":I
    const/16 v4, 0x64

    if-ge v2, v4, :cond_0

    .line 1394
    add-int/lit8 v2, v2, 0x1

    .line 1395
    int-to-byte v4, v2

    aput-byte v4, v0, v3

    .line 1397
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1398
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->sendCmdToCan([BI)V

    .end local v0    # "data":[B
    .end local v2    # "value":I
    goto :goto_0

    .line 1399
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v7, 0x7f0f1c93

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1400
    new-array v0, v2, [B

    .line 1401
    .restart local v0    # "data":[B
    const/16 v2, 0x75

    aput-byte v2, v0, v5

    .line 1402
    aput-byte v6, v0, v4

    .line 1403
    const/16 v2, 0xb

    aput-byte v2, v0, v6

    .line 1404
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 1405
    .restart local v2    # "value":I
    const/16 v4, 0x20

    if-ge v2, v4, :cond_2

    .line 1406
    add-int/lit8 v2, v2, 0x1

    .line 1407
    int-to-byte v4, v2

    aput-byte v4, v0, v3

    .line 1409
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1410
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1399
    .end local v0    # "data":[B
    .end local v2    # "value":I
    :cond_3
    :goto_0
    nop

    .line 1413
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->setRefreshType(B)V

    .line 1414
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1415
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1123
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1139
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1140
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1141
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1146
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1147
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1148
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 1045
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    if-nez v0, :cond_0

    .line 1046
    new-instance v0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    .line 1048
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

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

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->MenuItemData:[[I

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

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 884
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mbSWCLongPress:Z

    .line 885
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mSWCKeyIntervalTime:J

    .line 886
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 887
    const/16 v0, 0x57

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 944
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 941
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    .line 942
    goto :goto_0

    .line 938
    :pswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    .line 939
    goto :goto_0

    .line 936
    :pswitch_4
    goto :goto_0

    .line 934
    :pswitch_5
    goto :goto_0

    .line 931
    :pswitch_6
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    .line 932
    goto :goto_0

    .line 928
    :pswitch_7
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    .line 929
    goto :goto_0

    .line 925
    :pswitch_8
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    .line 926
    goto :goto_0

    .line 922
    :pswitch_9
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    .line 923
    goto :goto_0

    .line 919
    :pswitch_a
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    .line 920
    goto :goto_0

    .line 916
    :pswitch_b
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    .line 917
    goto :goto_0

    .line 913
    :pswitch_c
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    .line 914
    goto :goto_0

    .line 910
    :pswitch_d
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    .line 911
    goto :goto_0

    .line 907
    :pswitch_e
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    .line 908
    goto :goto_0

    .line 904
    :pswitch_f
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    .line 905
    goto :goto_0

    .line 901
    :pswitch_10
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    .line 902
    goto :goto_0

    .line 897
    :pswitch_11
    iput v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    .line 898
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 899
    goto :goto_0

    .line 893
    :pswitch_12
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    .line 894
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 895
    goto :goto_0

    .line 889
    :pswitch_13
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    .line 890
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 891
    nop

    .line 948
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 879
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 880
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mSWCKeyIntervalTime:J

    .line 881
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 951
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mbSWCLongPress:Z

    .line 952
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mSWCKeyIntervalTime:J

    .line 953
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 954
    const/16 v0, 0xd

    const/16 v2, 0x12e

    const/16 v3, 0xa

    const/16 v4, 0x133

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 1004
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 1000
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1001
    goto :goto_2

    .line 990
    :pswitch_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_0

    goto :goto_0

    .line 994
    :cond_0
    iput v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    .line 996
    goto :goto_2

    .line 992
    :cond_1
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 986
    :pswitch_4
    iput v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    .line 987
    goto :goto_2

    .line 978
    :pswitch_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_3

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_2

    goto :goto_1

    .line 982
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    .line 984
    goto :goto_2

    .line 980
    :cond_3
    :goto_1
    iput v2, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 975
    :pswitch_6
    const/16 v0, 0x112

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    .line 976
    goto :goto_2

    .line 971
    :pswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    .line 972
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 973
    goto :goto_2

    .line 968
    :pswitch_8
    const/16 v0, 0x113

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    .line 969
    goto :goto_2

    .line 964
    :pswitch_9
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    .line 965
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 966
    goto :goto_2

    .line 960
    :pswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    .line 961
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 962
    goto :goto_2

    .line 956
    :pswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    .line 957
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 958
    nop

    .line 1009
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1013
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "byd"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1014
    iget v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 1015
    return-void

    .line 1017
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1018
    iget v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1019
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1021
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->PerformSWCKey(I)V

    .line 1024
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mbSWCLongPress:Z

    .line 1025
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1027
    iput v2, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1028
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_DataDecorder;->mSWCKeyIntervalTime:J

    .line 1029
    return-void
.end method
