.class public Lcom/hcn/autocan/raise/hanten/HanTenDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HanTenDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;
    }
.end annotation


# static fields
.field public static final DEBUG:Z = true

.field public static final TAG:Ljava/lang/String;


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AmbientLightColor:[[Ljava/lang/String;

.field HantenMenuItemData:[[I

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

.field private final atmos_brightness_flag:Ljava/lang/String;

.field private final atmos_color_flag:Ljava/lang/String;

.field atmos_light:[[Ljava/lang/String;

.field calendar:Ljava/util/Calendar;

.field colorOne:I

.field colorTwo:I

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private isHandleSwcPress:Z

.field is_level:Z

.field itemAmbientLightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAmbientLightSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemColor1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemColor2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDynamicSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDynamicSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_AmbientLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atoms_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

.field private mCurSource:I

.field mDoorArray:[B

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field month:I

.field msg:[[Ljava/lang/String;

.field oldMinute:I

.field old_outdoor_data:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field temp:[[Ljava/lang/String;

.field tempData:Ljava/lang/String;

.field private final temp_flag:Ljava/lang/String;

.field time:Landroid/text/format/Time;

.field private tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "HanTenDecorder_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12
    .param p1, "mContext"    # Landroid/content/Context;

    .line 95
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 55
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->isHandleSwcPress:Z

    .line 57
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 59
    iput-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 61
    iput-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 62
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->AIR_INVISIBLE_ID:[I

    .line 72
    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->VISIBLE_ID:[I

    .line 82
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->calendar:Ljava/util/Calendar;

    .line 83
    new-instance v1, Landroid/text/format/Time;

    invoke-direct {v1}, Landroid/text/format/Time;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->time:Landroid/text/format/Time;

    .line 85
    const/16 v1, 0x64

    iput v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurSource:I

    .line 87
    const/4 v1, 0x4

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    const/4 v4, 0x0

    .line 135
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 87
    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    aput-object v3, v1, v0

    new-array v3, v2, [I

    fill-array-data v3, :array_4

    aput-object v3, v1, v2

    new-array v3, v2, [I

    fill-array-data v3, :array_5

    const/4 v6, 0x3

    aput-object v3, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->HantenMenuItemData:[[I

    .line 301
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->tempData:Ljava/lang/String;

    .line 694
    iput v4, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->old_outdoor_data:I

    .line 696
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->is_level:Z

    .line 820
    const/16 v3, 0x14

    new-array v3, v3, [B

    iput-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mDoorArray:[B

    .line 874
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->tpmsList:Ljava/util/ArrayList;

    .line 1104
    iput v4, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->oldMinute:I

    .line 1117
    iput v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->month:I

    .line 1289
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1294
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemAmbientLightSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1295
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemAmbientLightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1296
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemDynamicSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1297
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemDynamicSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1298
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemColor1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1299
    iput v4, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->colorOne:I

    .line 1300
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemColor2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1301
    iput v4, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->colorTwo:I

    .line 1303
    new-array v3, v2, [[Ljava/lang/String;

    new-array v6, v2, [Ljava/lang/String;

    .line 1304
    const v7, 0x7f0f1e23

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v4

    const v8, 0x7f0f1e22

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v0

    aput-object v6, v3, v4

    const-string v6, "C8020000"

    const-string v9, "C8020001"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v0

    iput-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->temp:[[Ljava/lang/String;

    .line 1306
    new-array v3, v2, [[Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/String;

    .line 1307
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v0

    aput-object v10, v3, v4

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v0

    iput-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->atmos_light:[[Ljava/lang/String;

    .line 1309
    new-array v3, v2, [[Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/String;

    .line 1310
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v10, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v10, v0

    aput-object v10, v3, v4

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v0

    iput-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->AmbientLightColor:[[Ljava/lang/String;

    .line 1313
    new-array v3, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 1314
    const v6, 0x7f0f14da

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    const v6, 0x7f0f1531

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v0

    aput-object v2, v3, v4

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v0

    iput-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->msg:[[Ljava/lang/String;

    .line 1404
    const-string v1, "hanteng_temp_flag"

    iput-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->temp_flag:Ljava/lang/String;

    .line 1405
    const-string v1, "hanteng_atmos_brightness_flag"

    iput-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->atmos_brightness_flag:Ljava/lang/String;

    .line 1406
    const-string v1, "hanteng_atmos_color_flag"

    iput-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->atmos_color_flag:Ljava/lang/String;

    .line 96
    new-instance v1, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 97
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 98
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 99
    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 100
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 102
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 103
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 104
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 106
    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 108
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    iput-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    .line 109
    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v2, v1, Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;->RefreshType:B

    .line 110
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->ConnectCanBox(Z)V

    .line 111
    invoke-direct {p0}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->initSetting()V

    .line 112
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v1, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 113
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v1, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 114
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v1, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 115
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v1, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 117
    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v1, :cond_0

    .line 118
    new-instance v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 120
    const/16 v2, 0x1f

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 121
    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x18

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 122
    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 123
    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 124
    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 125
    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v0, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSubwooferInsteadVol:Z

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v1, "Raise_HT_Eq_CurrVol"

    invoke-virtual {v0, v1, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 136
    .local v0, "m_bCurrVol":I
    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    int-to-byte v2, v0

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 137
    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v2, "Raise_HT_Eq_Bass"

    invoke-virtual {v1, v2, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 138
    .local v1, "m_bBass":I
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    int-to-byte v3, v1

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 139
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v3, "Raise_HT_Eq_Mid"

    invoke-virtual {v2, v3, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 140
    .local v2, "m_bMid":I
    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    int-to-byte v4, v2

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 141
    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v4, "Raise_HT_Eq_Tre"

    invoke-virtual {v3, v4, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 142
    .local v3, "m_bTre":I
    iget-object v4, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    int-to-byte v6, v3

    iput-byte v6, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 143
    iget-object v4, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v6, "Raise_HT_Eq_Fad"

    invoke-virtual {v4, v6, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 144
    .local v4, "m_bFad":I
    iget-object v6, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    int-to-byte v7, v4

    iput-byte v7, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 145
    iget-object v6, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v7, "Raise_HT_Eq_Bal"

    invoke-virtual {v6, v7, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 146
    .local v5, "m_bBal":I
    iget-object v6, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    int-to-byte v7, v5

    iput-byte v7, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 148
    iget-object v6, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v7, 0x7f0f13a6

    iput v7, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Volume:I

    .line 150
    iget-object v6, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v7, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;

    invoke-direct {v7, p0}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;-><init>(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)V

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 152
    .end local v0    # "m_bCurrVol":I
    .end local v1    # "m_bBass":I
    .end local v2    # "m_bMid":I
    .end local v3    # "m_bTre":I
    .end local v4    # "m_bFad":I
    .end local v5    # "m_bBal":I
    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090246
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f09030a
        0x7f090312
        0x7f0902f5
    .end array-data

    :array_1
    .array-data 4
        0x7f09021c
        0x7f090220
        0x7f09020f
        0x7f090213
        0x7f09023d
        0x7f090260
        0x7f090227
        0x7f0902f7
    .end array-data

    :array_2
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_3
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_4
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_5
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 18
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 701
    move-object/from16 v0, p0

    const/16 v1, 0x8

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const-string v4, "HI"

    const-string v5, "LOW"

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v2, v8, :cond_3

    .line 702
    aget-byte v1, p1, v1

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 703
    .local v1, "level":I
    if-ne v1, v8, :cond_0

    .line 704
    iget-object v2, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 705
    iget-object v2, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 706
    :cond_0
    const/16 v2, 0xf

    if-ne v1, v2, :cond_1

    .line 707
    iget-object v2, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 708
    iget-object v2, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 709
    :cond_1
    if-lt v1, v8, :cond_2

    const/16 v2, 0xe

    if-gt v1, v2, :cond_2

    .line 710
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v9, 0x7f0f15a0

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 711
    .local v2, "str_temp":Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 712
    iget-object v9, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 714
    .end local v2    # "str_temp":Ljava/lang/String;
    :cond_2
    :goto_0
    iput-boolean v8, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->is_level:Z

    .line 715
    .end local v1    # "level":I
    goto :goto_1

    .line 716
    :cond_3
    iput-boolean v7, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->is_level:Z

    .line 718
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v9, p1, v2

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 719
    iget-object v1, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 721
    aget-byte v1, p1, v2

    const/4 v9, 0x5

    invoke-static {v1, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_4

    .line 722
    iget-object v1, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_2

    .line 724
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 726
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v2

    const/4 v11, 0x3

    invoke-static {v10, v11, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 727
    iget-object v1, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v2

    invoke-static {v10, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 728
    iget-object v1, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v2

    invoke-static {v10, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 729
    iget-object v1, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v2

    invoke-static {v10, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 731
    iget-object v1, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v11

    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    invoke-direct {v0, v10}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->dealWindMode(I)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 733
    iget-object v1, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_5

    .line 734
    iget-object v1, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_3

    .line 736
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 739
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 740
    iget-object v1, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v10, 0x4

    aget-byte v12, p1, v10

    invoke-static {v12}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v12

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 741
    iget-object v1, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v12, "hanteng_temp_flag"

    invoke-static {v1, v12, v8}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    .line 742
    .local v1, "unit":I
    const-string v12, "\u2103"

    .line 743
    .local v12, "str_unit":Ljava/lang/String;
    if-nez v1, :cond_6

    .line 744
    const-string v12, "\u2109"

    goto :goto_4

    .line 746
    :cond_6
    const-string v12, "\u2103"

    .line 749
    :goto_4
    sget-object v13, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->TAG:Ljava/lang/String;

    new-array v14, v8, [Ljava/lang/Object;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "is level ?"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v15, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->is_level:Z

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v7

    invoke-static {v13, v14}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 750
    aget-byte v2, p1, v9

    invoke-static {v2, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 751
    .local v2, "left_temp_data":I
    iget-boolean v13, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->is_level:Z

    if-eqz v13, :cond_7

    aget-byte v9, p1, v9

    invoke-static {v9, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v8, :cond_10

    .line 752
    :cond_7
    const/high16 v9, 0x42000000    # 32.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v16, 0x4032000000000000L    # 18.0

    const/16 v11, 0x3f

    const-string v10, "_._"

    const/16 v3, 0x40

    const/16 v7, 0x24

    const/16 v6, 0x25

    if-ne v2, v7, :cond_8

    .line 753
    iget-object v7, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 754
    :cond_8
    if-ne v2, v3, :cond_9

    .line 755
    iget-object v7, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 756
    :cond_9
    if-lt v2, v6, :cond_b

    if-gt v2, v11, :cond_b

    .line 758
    add-int/lit8 v7, v2, -0x25

    add-int/2addr v7, v8

    int-to-double v6, v7

    mul-double/2addr v6, v14

    add-double v6, v6, v16

    double-to-float v6, v6

    .line 759
    .local v6, "temp":F
    if-nez v1, :cond_a

    .line 760
    mul-float v7, v6, v13

    add-float v6, v7, v9

    .line 762
    :cond_a
    iget-object v7, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 763
    .end local v6    # "temp":F
    goto :goto_5

    .line 764
    :cond_b
    iget-object v6, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 766
    :goto_5
    const/4 v6, 0x6

    aget-byte v7, p1, v6

    const/4 v9, 0x0

    invoke-static {v7, v9, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    .line 767
    .local v6, "right_temp_data":I
    const/16 v7, 0x24

    if-ne v6, v7, :cond_c

    .line 768
    iget-object v3, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 769
    :cond_c
    if-ne v6, v3, :cond_d

    .line 770
    iget-object v3, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 771
    :cond_d
    const/16 v3, 0x25

    if-lt v6, v3, :cond_f

    if-gt v6, v11, :cond_f

    .line 773
    add-int/lit8 v3, v6, -0x25

    add-int/2addr v3, v8

    int-to-double v3, v3

    mul-double/2addr v3, v14

    add-double v3, v3, v16

    double-to-float v3, v3

    .line 774
    .local v3, "temp":F
    if-nez v1, :cond_e

    .line 775
    mul-float/2addr v13, v3

    const/high16 v4, 0x42000000    # 32.0f

    add-float v3, v13, v4

    .line 777
    :cond_e
    iget-object v4, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 778
    .end local v3    # "temp":F
    goto :goto_6

    .line 779
    :cond_f
    iget-object v3, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 783
    .end local v6    # "right_temp_data":I
    :cond_10
    :goto_6
    iget-object v3, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x7

    aget-byte v5, p1, v4

    const/4 v6, 0x4

    invoke-static {v5, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 784
    iget-object v3, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {v5, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 786
    const/16 v3, 0x9

    aget-byte v3, p1, v3

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v8, :cond_11

    .line 787
    iget-object v3, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_7

    .line 789
    :cond_11
    iget-object v3, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 792
    :goto_7
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_12

    .line 793
    iget-object v3, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_8

    .line 795
    :cond_12
    iget-object v3, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_13

    .line 796
    iget-object v3, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 799
    :cond_13
    :goto_8
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 850
    const/4 v0, 0x0

    .line 852
    .local v0, "eps":I
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    int-to-short v1, v1

    .line 853
    .local v1, "data":S
    const-wide v2, 0x40b5c20000000000L    # 5570.0

    const-wide/high16 v4, 0x404b000000000000L    # 54.0

    if-lez v1, :cond_0

    .line 854
    const/4 v6, 0x1

    .line 855
    .local v6, "direction":I
    int-to-double v7, v1

    mul-double/2addr v7, v4

    div-double/2addr v7, v2

    double-to-int v0, v7

    goto :goto_0

    .line 857
    .end local v6    # "direction":I
    :cond_0
    const/4 v6, -0x1

    .line 858
    .restart local v6    # "direction":I
    neg-int v7, v1

    int-to-double v7, v7

    mul-double/2addr v7, v4

    div-double/2addr v7, v2

    double-to-int v0, v7

    .line 865
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v6, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 866
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mDoorArray:[B

    const/4 v1, 0x2

    aget-byte v0, v0, v1

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_1

    .line 825
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 834
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 835
    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 837
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 839
    .end local v0    # "nIsHasOneOpen":I
    :goto_0
    goto :goto_1

    .line 840
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDoorWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 841
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 845
    :cond_2
    :goto_1
    if-ltz p2, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mDoorArray:[B

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 846
    :cond_3
    return-void
.end method

.method private ReadPanelPress(I)V
    .locals 12
    .param p1, "keyCode"    # I

    .line 476
    iget v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 477
    return-void

    .line 479
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->isHandleSwcPress:Z

    .line 480
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mbSWCLongPress:Z

    .line 481
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mSWCKeyIntervalTime:J

    .line 482
    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 483
    const/16 v1, 0xd

    const/16 v3, 0xa

    const/16 v4, 0xd1

    const/16 v5, 0xa4

    const/16 v6, 0x57

    const/16 v7, 0x58

    const/16 v8, 0x13a

    const/16 v9, 0x540

    const-wide/16 v10, 0x1f4

    packed-switch p1, :pswitch_data_0

    .line 589
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 585
    :pswitch_1
    iput v6, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 587
    goto/16 :goto_1

    .line 581
    :pswitch_2
    iput v7, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 583
    goto/16 :goto_1

    .line 578
    :pswitch_3
    const/16 v0, 0x128

    iput v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 579
    goto/16 :goto_1

    .line 575
    :pswitch_4
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 576
    goto/16 :goto_1

    .line 571
    :pswitch_5
    iput v4, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 572
    goto/16 :goto_1

    .line 568
    :pswitch_6
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 569
    goto/16 :goto_1

    .line 561
    :pswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v9, :cond_1

    .line 562
    iput v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 564
    :cond_1
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 566
    goto/16 :goto_1

    .line 553
    :pswitch_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v9, :cond_2

    .line 554
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 556
    :cond_2
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 559
    goto/16 :goto_1

    .line 540
    :pswitch_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v9, :cond_3

    .line 541
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 543
    :cond_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v3, :cond_5

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_4

    goto :goto_0

    .line 548
    :cond_4
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 551
    goto/16 :goto_1

    .line 545
    :cond_5
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x320

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1

    .line 533
    :pswitch_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v9, :cond_6

    .line 534
    iput v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 536
    :cond_6
    iput v8, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 538
    goto :goto_1

    .line 525
    :pswitch_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v9, :cond_7

    .line 526
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 528
    :cond_7
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 531
    goto :goto_1

    .line 518
    :pswitch_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v9, :cond_8

    .line 519
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 521
    :cond_8
    iput v8, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 523
    goto :goto_1

    .line 514
    :pswitch_d
    iput v5, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 516
    goto :goto_1

    .line 510
    :pswitch_e
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 512
    goto :goto_1

    .line 506
    :pswitch_f
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 508
    goto :goto_1

    .line 503
    :pswitch_10
    iput v5, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 504
    goto :goto_1

    .line 496
    :pswitch_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v9, :cond_9

    .line 497
    iput v8, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 499
    :cond_9
    iput v4, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 501
    goto :goto_1

    .line 493
    :pswitch_12
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 494
    goto :goto_1

    .line 489
    :pswitch_13
    iput v6, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 491
    goto :goto_1

    .line 485
    :pswitch_14
    iput v7, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 487
    nop

    .line 592
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private ReadTPMSInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 883
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 884
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    const-string v3, " kPa"

    const v4, 0x3faf5c29    # 1.37f

    const-string v5, "--"

    if-ne v1, v2, :cond_0

    .line 885
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 887
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 889
    :goto_0
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    const-string v6, "\u2103"

    const/16 v7, 0xc2

    if-gt v1, v7, :cond_1

    .line 890
    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x28

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_1

    .line 892
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 894
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x3

    aget-byte v8, p1, v1

    const/4 v9, 0x4

    const/4 v10, 0x7

    invoke-static {v8, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->dealTpmsString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 895
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 896
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 898
    const/4 v0, 0x6

    aget-byte v11, p1, v0

    and-int/2addr v11, v2

    if-ne v11, v2, :cond_2

    .line 899
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 901
    :cond_2
    iget-object v11, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 903
    :goto_2
    const/16 v0, 0xa

    aget-byte v11, p1, v0

    and-int/2addr v11, v2

    if-gt v11, v7, :cond_3

    .line 904
    iget-object v11, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x28

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_3

    .line 906
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 908
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v11, p1, v1

    invoke-static {v11, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-direct {p0, v11}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->dealTpmsString(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v11, 0x1

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 910
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 912
    aget-byte v0, p1, v10

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_4

    .line 913
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_4

    .line 915
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v10

    and-int/2addr v12, v2

    int-to-float v12, v12

    mul-float/2addr v12, v4

    float-to-int v12, v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 917
    :goto_4
    const/16 v0, 0xb

    aget-byte v11, p1, v0

    and-int/2addr v11, v2

    if-gt v11, v7, :cond_5

    .line 918
    iget-object v11, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x28

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_5

    .line 920
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 922
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v11, p1, v9

    invoke-static {v11, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-direct {p0, v10}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->dealTpmsString(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 923
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v10, 0x2

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 924
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 926
    const/16 v0, 0x8

    aget-byte v10, p1, v0

    and-int/2addr v10, v2

    if-ne v10, v2, :cond_6

    .line 927
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_6

    .line 929
    :cond_6
    iget-object v10, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 931
    :goto_6
    const/16 v0, 0xc

    aget-byte v3, p1, v0

    and-int/2addr v3, v2

    if-gt v3, v7, :cond_7

    .line 932
    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x28

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_7

    .line 934
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 936
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v9

    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->dealTpmsString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 937
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 938
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 940
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;->setRefreshType(B)V

    .line 941
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 942
    return-void
.end method

.method private SendSource()I
    .locals 5

    .line 993
    sget-object v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SendSource"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 994
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 995
    .local v0, "pData":[B
    const/4 v2, 0x2

    .local v2, "i":I
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    .line 996
    aput-byte v4, v0, v2

    .line 995
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 998
    .end local v2    # "i":I
    :cond_0
    const/16 v2, -0x3a

    aput-byte v2, v0, v4

    .line 999
    const/16 v2, 0xe

    aput-byte v2, v0, v1

    .line 1000
    iget v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurSource:I

    const/4 v2, 0x7

    const/4 v3, 0x2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 1015
    :pswitch_1
    const/16 v1, 0x9

    aput-byte v1, v0, v3

    .line 1016
    goto :goto_1

    .line 1018
    :pswitch_2
    const/4 v1, 0x4

    aput-byte v1, v0, v3

    .line 1019
    goto :goto_1

    .line 1012
    :pswitch_3
    aput-byte v2, v0, v3

    .line 1013
    goto :goto_1

    .line 1009
    :pswitch_4
    aput-byte v2, v0, v3

    .line 1010
    goto :goto_1

    .line 1021
    :pswitch_5
    const/4 v1, 0x5

    aput-byte v1, v0, v3

    .line 1022
    goto :goto_1

    .line 1006
    :pswitch_6
    const/16 v1, 0x8

    aput-byte v1, v0, v3

    .line 1007
    goto :goto_1

    .line 1003
    :pswitch_7
    aput-byte v3, v0, v3

    .line 1004
    nop

    .line 1026
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->sendCmdToCan([BI)V

    .line 1027
    return v4

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    return-object v0
.end method

.method private dealTpmsString(I)Ljava/lang/String;
    .locals 1
    .param p1, "i"    # I

    .line 945
    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 946
    const v0, 0x7f0f2baf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 947
    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 948
    const v0, 0x7f0f0674

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 949
    :cond_1
    const/4 v0, 0x6

    if-ne p1, v0, :cond_2

    .line 950
    const v0, 0x7f0f161e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 951
    :cond_2
    const/16 v0, 0x8

    if-ne p1, v0, :cond_3

    .line 952
    const v0, 0x7f0f0649

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 953
    :cond_3
    const/16 v0, 0xa

    if-ne p1, v0, :cond_4

    .line 954
    const v0, 0x7f0f1e1f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 955
    :cond_4
    const/16 v0, 0xc

    if-ne p1, v0, :cond_5

    .line 956
    const v0, 0x7f0f1e1b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 958
    :cond_5
    const-string v0, "--"

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 806
    packed-switch p1, :pswitch_data_0

    .line 817
    const/4 v0, 0x0

    return v0

    .line 814
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 812
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 810
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 808
    :pswitch_3
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 672
    const/16 v0, 0x8

    .line 673
    .local v0, "radarData":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 684
    :pswitch_0
    const/4 v0, 0x1

    .line 685
    goto :goto_0

    .line 681
    :pswitch_1
    const/4 v0, 0x3

    .line 682
    goto :goto_0

    .line 678
    :pswitch_2
    const/4 v0, 0x5

    .line 679
    goto :goto_0

    .line 675
    :pswitch_3
    const/4 v0, 0x7

    .line 676
    nop

    .line 690
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSetting()V
    .locals 16

    .line 1319
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_0

    .line 1320
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1321
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->settingList:Ljava/util/ArrayList;

    .line 1323
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1324
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->item_atoms_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1325
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->item_AmbientLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1329
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1331
    iget-object v1, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1e21

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1332
    iget-object v1, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->temp:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1333
    iget-object v1, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "hanteng_temp_flag"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    .line 1334
    .local v1, "temp_index":I
    iget-object v2, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1336
    iget-object v2, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->item_atoms_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f13f8

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1337
    iget-object v2, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->item_atoms_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->msg:[[Ljava/lang/String;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1338
    iget-object v2, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->item_atoms_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0xa

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1339
    iget-object v2, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v5, "hanteng_atmos_brightness_flag"

    const/4 v6, 0x0

    invoke-static {v2, v5, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    .line 1340
    .local v2, "brightness_value":I
    iget-object v5, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->item_atoms_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1342
    iget-object v5, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->item_AmbientLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0026

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1343
    iget-object v5, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->item_AmbientLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->msg:[[Ljava/lang/String;

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1344
    iget-object v5, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->item_AmbientLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1345
    iget-object v5, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v5}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v7, "hanteng_atmos_color_flag"

    invoke-static {v5, v7, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    .line 1346
    .local v5, "color_value":I
    iget-object v7, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->item_AmbientLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1348
    iget-object v7, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v9}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->settingList:Ljava/util/ArrayList;

    .line 1349
    iget-object v9, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->item_atoms_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v9}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->settingList:Ljava/util/ArrayList;

    .line 1350
    iget-object v9, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->item_AmbientLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v7, v9}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->settingList:Ljava/util/ArrayList;

    .line 1353
    iget-object v7, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemAmbientLightSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2204

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1354
    const/4 v7, 0x2

    new-array v9, v7, [[Ljava/lang/String;

    const/4 v10, 0x3

    new-array v11, v10, [Ljava/lang/String;

    .line 1355
    const v12, 0x7f0f06d9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v6

    const v13, 0x7f0f1782

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v3

    const v13, 0x7f0f2441

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v7

    aput-object v11, v9, v6

    const-string v11, "C8020300"

    const-string v13, "C8020301"

    const-string v14, "C8020302"

    filled-new-array {v11, v13, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v3

    .line 1358
    .local v9, "ambientLightSwitchOptions":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemAmbientLightSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1359
    iget-object v11, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemAmbientLightSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v11, v13}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->settingList:Ljava/util/ArrayList;

    .line 1362
    iget-object v11, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemAmbientLightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f21cb

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1363
    new-array v11, v7, [[Ljava/lang/String;

    const/4 v13, 0x4

    new-array v13, v13, [Ljava/lang/String;

    const v14, 0x7f0f1794

    .line 1364
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    const v14, 0x7f0f1784

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v3

    const v14, 0x7f0f1783

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    const v14, 0x7f0f10dd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v10

    aput-object v13, v11, v6

    const-string v13, "C8020400"

    const-string v14, "C8020401"

    const-string v15, "C8020402"

    const-string v4, "C8020403"

    filled-new-array {v13, v14, v15, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v11, v3

    move-object v4, v11

    .line 1367
    .local v4, "ambientLightModeOptions":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemAmbientLightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1368
    iget-object v11, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemAmbientLightMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v11, v13}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->settingList:Ljava/util/ArrayList;

    .line 1371
    iget-object v11, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemDynamicSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f177f

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1372
    new-array v11, v7, [[Ljava/lang/String;

    new-array v10, v10, [Ljava/lang/String;

    .line 1373
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    const v12, 0x7f0f1791

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v3

    const v12, 0x7f0f1790

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    aput-object v10, v11, v6

    const-string v10, "C8020500"

    const-string v12, "C8020501"

    const-string v13, "C8020502"

    filled-new-array {v10, v12, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v11, v3

    move-object v10, v11

    .line 1376
    .local v10, "dynamicSettingOptions":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemDynamicSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1377
    iget-object v11, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemDynamicSetting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v11, v12}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->settingList:Ljava/util/ArrayList;

    .line 1380
    iget-object v11, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemDynamicSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1780

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1381
    new-array v7, v7, [[Ljava/lang/String;

    const-string v11, "1"

    const-string v12, "2"

    const-string v13, "3"

    const-string v14, "4"

    const-string v15, "5"

    filled-new-array {v11, v12, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v6

    const-string v6, "C8020601"

    const-string v11, "C8020602"

    const-string v12, "C8020603"

    const-string v13, "C8020604"

    const-string v14, "C8020605"

    filled-new-array {v6, v11, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v3

    move-object v3, v7

    .line 1385
    .local v3, "dynamicSpeedOptions":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemDynamicSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1386
    iget-object v6, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemDynamicSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->settingList:Ljava/util/ArrayList;

    .line 1388
    iget-object v6, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemColor1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0eef

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1389
    iget-object v6, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemColor1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0xa

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1390
    iget-object v6, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemColor1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v11, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->colorOne:I

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1391
    iget-object v6, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemColor1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->settingList:Ljava/util/ArrayList;

    .line 1393
    iget-object v6, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemColor2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0ef1

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1394
    iget-object v6, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemColor2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0xa

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1395
    iget-object v6, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemColor2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v11, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->colorTwo:I

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1396
    iget-object v6, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemColor2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->settingList:Ljava/util/ArrayList;

    .line 1398
    iget-object v6, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v7, 0x7f0f1409

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1399
    iget-object v6, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v7, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1400
    iget-object v6, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1402
    return-void
.end method

.method private readFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getRadarLevel(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x7

    div-int/lit8 v2, v2, 0xa

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getRadarLevel(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x7

    div-int/lit8 v3, v3, 0xa

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 638
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 639
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 647
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 650
    :cond_1
    return-void
.end method

.method private readOutSideTemp(I)V
    .locals 5
    .param p1, "tmp"    # I

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "hanteng_temp_flag"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 373
    .local v0, "temp_unit":I
    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 374
    mul-int/lit8 v3, p1, 0x1

    add-int/lit8 p1, v3, 0x20

    .line 375
    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    const-string v1, "%d \u00b0F"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 377
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    const-string v1, "%d \u00b0C"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;->outdoortemp:Ljava/lang/String;

    .line 380
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;->setRefreshType(B)V

    .line 382
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 657
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 666
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 669
    :cond_1
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 966
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 974
    sget-object v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ModeChangCallBack"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 975
    iget v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurSource:I

    if-eq v0, p1, :cond_0

    .line 976
    iput p1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurSource:I

    .line 978
    :cond_0
    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1, v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->SendData(III)Z

    .line 979
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1146
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1147
    if-nez p1, :cond_0

    .line 1148
    return-void

    .line 1150
    :cond_0
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_1

    .line 1151
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1152
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 1153
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1154
    :cond_2
    const v0, 0x7f080235

    if-ne p2, v0, :cond_3

    .line 1155
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1156
    :cond_3
    const v0, 0x7f080212

    if-ne p2, v0, :cond_4

    .line 1157
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1159
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 305
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 353
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 354
    goto/16 :goto_0

    .line 350
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->ReadTPMSInfo([BI)V

    .line 351
    goto/16 :goto_0

    .line 321
    :sswitch_2
    aget-byte v1, p1, v4

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_0

    .line 322
    aget-byte v1, p1, v4

    invoke-static {v1, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->readOutSideTemp(I)V

    goto/16 :goto_0

    .line 324
    :cond_0
    aget-byte v1, p1, v4

    invoke-static {v1, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    neg-int v1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->readOutSideTemp(I)V

    .line 326
    goto/16 :goto_0

    .line 312
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->ReadAngleInfo([BI)V

    .line 313
    goto :goto_0

    .line 315
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->ReadDoorInfo([BI)V

    .line 316
    goto :goto_0

    .line 307
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->ReadAirInfo([BI)V

    .line 308
    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;->setRefreshType(B)V

    .line 309
    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 310
    goto :goto_0

    .line 318
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->readFrontRadarInfo([BI)V

    .line 319
    goto :goto_0

    .line 335
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->readRearRadarInfo([BI)V

    .line 336
    goto :goto_0

    .line 328
    :sswitch_8
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_1

    .line 329
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->ReadPanelPress(I)V

    goto :goto_0

    .line 330
    :cond_1
    aget-byte v1, p1, v3

    if-nez v1, :cond_4

    .line 331
    iget v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->handlePanelRelease(I)V

    goto :goto_0

    .line 338
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->tempData:Ljava/lang/String;

    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 339
    sget-object v1, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->TAG:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "data is equal"

    aput-object v3, v2, v0

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 340
    return v0

    .line 342
    :cond_2
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->tempData:Ljava/lang/String;

    .line 343
    aget-byte v1, p1, v3

    if-ne v1, v2, :cond_3

    .line 344
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 345
    :cond_3
    aget-byte v1, p1, v3

    if-nez v1, :cond_4

    .line 346
    iget v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->handleSWCRelease(I)V

    .line 360
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    aget-byte v2, p1, v0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 361
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_9
        0x21 -> :sswitch_8
        0x22 -> :sswitch_7
        0x23 -> :sswitch_6
        0x24 -> :sswitch_5
        0x28 -> :sswitch_4
        0x29 -> :sswitch_3
        0x36 -> :sswitch_2
        0x60 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 1058
    sget-object v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "radio freq="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " radio freqNum="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " radio band ="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1062
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    .line 1063
    .local v0, "mFreqNum":I
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-double v2, v2

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v2, v5

    double-to-float v2, v2

    .line 1064
    .local v2, "mFrep":F
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    .line 1065
    .local v3, "mBand":I
    const/16 v5, 0x10

    new-array v5, v5, [B

    .line 1066
    .local v5, "pDataRadio":[B
    const/4 v6, 0x2

    .local v6, "i":I
    :goto_0
    array-length v7, v5

    if-ge v6, v7, :cond_0

    .line 1067
    aput-byte v4, v5, v6

    .line 1066
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 1069
    .end local v6    # "i":I
    :cond_0
    const/16 v6, -0x3a

    aput-byte v6, v5, v4

    .line 1070
    const/16 v6, 0xe

    aput-byte v6, v5, v1

    .line 1071
    const/4 v7, 0x3

    const/4 v8, 0x2

    if-ne v3, v7, :cond_1

    .line 1072
    aput-byte v1, v5, v8

    goto :goto_1

    .line 1073
    :cond_1
    if-nez v3, :cond_2

    .line 1074
    aput-byte v4, v5, v8

    .line 1077
    :cond_2
    :goto_1
    const/16 v7, 0xd

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v8, v8, 0x8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v5, v7

    .line 1078
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    .line 1080
    sget v6, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurMode:I

    if-ne v6, v1, :cond_3

    .line 1081
    sget-object v6, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v7, "send data success"

    aput-object v7, v1, v4

    invoke-static {v6, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1082
    array-length v1, v5

    invoke-virtual {p0, v5, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->sendCmdToCan([BI)V

    .line 1084
    :cond_3
    return v4
.end method

.method public RequestData()V
    .locals 1

    .line 297
    const-string v0, "90017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 298
    const-string v0, "900160"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 299
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 6
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1032
    const/16 v0, 0xf

    :try_start_0
    new-array v0, v0, [B

    .line 1033
    .local v0, "candata":[B
    const/4 v1, 0x0

    .line 1034
    .local v1, "len":I
    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/hanten/HanTenDecorder;
    goto :goto_0

    .line 1036
    .restart local p0    # "this":Lcom/hcn/autocan/raise/hanten/HanTenDecorder;
    :pswitch_0
    const/4 v3, 0x2

    if-eq p2, v3, :cond_0

    const/4 v3, 0x3

    if-eq p2, v3, :cond_0

    .line 1037
    invoke-static {}, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->Clear()V

    .line 1039
    .end local p0    # "this":Lcom/hcn/autocan/raise/hanten/HanTenDecorder;
    :cond_0
    const/16 v3, 0xc

    if-ne p2, v3, :cond_1

    .line 1040
    goto :goto_0

    .line 1041
    :cond_1
    const/4 v3, 0x1

    if-ne p2, v3, :cond_2

    .line 1042
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->RadioInfo()Z

    .line 1043
    goto :goto_0

    .line 1045
    :cond_2
    sget-object v4, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->TAG:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "SendData"

    aput-object v5, v3, v2

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1046
    invoke-direct {p0}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->SendSource()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1047
    nop

    .line 1052
    :goto_0
    monitor-exit p0

    return v2

    .line 1031
    .end local v0    # "candata":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 1108
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1109
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1110
    iget v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->oldMinute:I

    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    if-eq v0, v1, :cond_0

    .line 1112
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->sendTime()V

    .line 1114
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->minute:I

    iput v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->oldMinute:I

    .line 1115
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

    .line 989
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 5
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1090
    sget-object v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "vol"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1092
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1093
    .local v0, "data":[B
    const/16 v2, -0x3c

    aput-byte v2, v0, v4

    .line 1094
    aput-byte v1, v0, v1

    .line 1095
    and-int/lit16 v1, p2, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 1096
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->sendCmdToCan([BI)V

    .line 1097
    return-void
.end method

.method public callBackOnClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 1164
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnClick(Landroid/view/View;)V

    .line 1165
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1170
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1171
    .local v0, "cmdByte":[B
    const/16 v1, -0x39

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1172
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 1173
    const/4 v4, 0x2

    aput-byte v2, v0, v4

    .line 1174
    const/4 v5, 0x3

    aput-byte v2, v0, v5

    .line 1175
    aput-byte v2, v0, v3

    .line 1176
    const/4 v6, 0x5

    aput-byte v2, v0, v6

    .line 1177
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_0

    .line 1186
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_0

    .line 1187
    const/16 v1, 0x40

    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 1188
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_c

    .line 1189
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 1249
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_1

    .line 1250
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 1251
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_c

    .line 1252
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 1242
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_2

    .line 1243
    aput-byte v4, v0, v6

    goto/16 :goto_0

    .line 1244
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_c

    .line 1245
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 1200
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_3

    .line 1201
    const/16 v1, 0x10

    aput-byte v1, v0, v4

    goto/16 :goto_0

    .line 1202
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_c

    .line 1203
    aput-byte v2, v0, v4

    goto/16 :goto_0

    .line 1235
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_4

    .line 1236
    aput-byte v1, v0, v5

    goto/16 :goto_0

    .line 1237
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_c

    .line 1238
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1228
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_5

    .line 1229
    aput-byte v4, v0, v5

    goto/16 :goto_0

    .line 1230
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_c

    .line 1231
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 1207
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_6

    .line 1208
    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 1209
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v1, :cond_c

    .line 1210
    aput-byte v2, v0, v3

    goto :goto_0

    .line 1221
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_7

    .line 1222
    aput-byte v3, v0, v5

    goto :goto_0

    .line 1223
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_c

    .line 1224
    aput-byte v2, v0, v5

    goto :goto_0

    .line 1193
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_8

    .line 1194
    const/16 v1, 0x20

    aput-byte v1, v0, v4

    goto :goto_0

    .line 1195
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_c

    .line 1196
    aput-byte v2, v0, v4

    goto :goto_0

    .line 1179
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_9

    .line 1180
    const/16 v1, -0x80

    aput-byte v1, v0, v4

    goto :goto_0

    .line 1181
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_c

    .line 1182
    aput-byte v2, v0, v4

    goto :goto_0

    .line 1256
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_a

    .line 1257
    aput-byte v1, v0, v4

    goto :goto_0

    .line 1258
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_c

    .line 1259
    aput-byte v2, v0, v4

    goto :goto_0

    .line 1214
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_b

    .line 1215
    aput-byte v4, v0, v4

    goto :goto_0

    .line 1216
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_c

    .line 1217
    aput-byte v2, v0, v4

    .line 1264
    :cond_c
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v4, :cond_d

    .line 1265
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->sendCmdToCan([BI)V

    .line 1266
    const/4 v0, 0x0

    .line 1269
    :cond_d
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_b
        0x7f090213 -> :sswitch_a
        0x7f09021c -> :sswitch_9
        0x7f090220 -> :sswitch_8
        0x7f090227 -> :sswitch_7
        0x7f09023d -> :sswitch_6
        0x7f09024a -> :sswitch_5
        0x7f090250 -> :sswitch_4
        0x7f090260 -> :sswitch_3
        0x7f090282 -> :sswitch_2
        0x7f090285 -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1410
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1411
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1e21

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1412
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1413
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "hanteng_temp_flag"

    invoke-static {v0, v2, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 1414
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;->setRefreshType(B)V

    .line 1415
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1417
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2204

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1418
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1419
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;->setRefreshType(B)V

    .line 1420
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1422
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f21cb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1423
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1424
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;->setRefreshType(B)V

    .line 1425
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1427
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f177f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1428
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1429
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;->setRefreshType(B)V

    .line 1430
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1432
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1780

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1433
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1434
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;->setRefreshType(B)V

    .line 1435
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1437
    :cond_4
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1441
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1442
    const/4 v0, 0x0

    .line 1443
    .local v0, "show_value":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 1444
    .local v1, "cmdArr":[B
    const/16 v2, -0x38

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1445
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1447
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f13f8

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, ""

    const/4 v7, 0x3

    if-eqz v5, :cond_1

    .line 1448
    iget-object v5, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->item_atoms_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1449
    sub-int/2addr v0, v2

    .line 1450
    if-gtz v0, :cond_0

    .line 1451
    const/4 v0, 0x0

    .line 1453
    :cond_0
    aput-byte v2, v1, v4

    .line 1454
    int-to-byte v2, v0

    aput-byte v2, v1, v7

    .line 1455
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->item_atoms_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1456
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v4, "hanteng_atmos_brightness_flag"

    invoke-static {v2, v4, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto/16 :goto_0

    .line 1457
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v8, 0x7f0f0026

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 1458
    iget-object v5, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->item_AmbientLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1459
    sub-int/2addr v0, v2

    .line 1460
    if-gtz v0, :cond_2

    .line 1461
    const/4 v0, 0x0

    .line 1463
    :cond_2
    aput-byte v4, v1, v4

    .line 1464
    int-to-byte v2, v0

    aput-byte v2, v1, v7

    .line 1465
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->item_AmbientLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1466
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v4, "hanteng_atmos_color_flag"

    invoke-static {v2, v4, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto/16 :goto_0

    .line 1467
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v8, 0x7f0f0eef

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 1468
    iget-object v5, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemColor1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->colorOne:I

    .line 1469
    if-lez v5, :cond_4

    .line 1470
    sub-int/2addr v5, v2

    iput v5, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->colorOne:I

    .line 1472
    :cond_4
    const/4 v2, 0x7

    aput-byte v2, v1, v4

    .line 1473
    iget v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->colorOne:I

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 1474
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemColor1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->colorOne:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1476
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v8, 0x7f0f0ef1

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 1477
    iget-object v5, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemColor2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->colorTwo:I

    .line 1478
    if-lez v5, :cond_6

    .line 1479
    sub-int/2addr v5, v2

    iput v5, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->colorTwo:I

    .line 1481
    :cond_6
    const/16 v2, 0x8

    aput-byte v2, v1, v4

    .line 1482
    iget v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->colorTwo:I

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 1483
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemColor2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->colorTwo:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1485
    :cond_7
    :goto_0
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->sendCmdToCan([BI)V

    .line 1486
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;->setRefreshType(B)V

    .line 1487
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1488
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 10
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1492
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1493
    const/4 v0, 0x0

    .line 1494
    .local v0, "show_value":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 1495
    .local v1, "cmdArr":[B
    const/16 v2, -0x38

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1496
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1497
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f13f8

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0xf

    const-string v7, ""

    const/4 v8, 0x3

    if-eqz v5, :cond_1

    .line 1498
    iget-object v5, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->item_atoms_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1499
    add-int/2addr v0, v2

    .line 1500
    if-lt v0, v6, :cond_0

    .line 1501
    const/16 v0, 0xf

    .line 1503
    :cond_0
    aput-byte v2, v1, v4

    .line 1504
    int-to-byte v2, v0

    aput-byte v2, v1, v8

    .line 1505
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->item_atoms_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1506
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v4, "hanteng_atmos_brightness_flag"

    invoke-static {v2, v4, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto/16 :goto_0

    .line 1507
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v9, 0x7f0f0026

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 1508
    iget-object v5, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->item_AmbientLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1509
    add-int/2addr v0, v2

    .line 1510
    if-lt v0, v6, :cond_2

    .line 1511
    const/16 v0, 0xf

    .line 1513
    :cond_2
    aput-byte v4, v1, v4

    .line 1514
    int-to-byte v2, v0

    aput-byte v2, v1, v8

    .line 1515
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->item_AmbientLightColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1516
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v4, "hanteng_atmos_color_flag"

    invoke-static {v2, v4, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto/16 :goto_0

    .line 1517
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0f0eef

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0xff

    if-eqz v5, :cond_5

    .line 1518
    iget-object v5, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemColor1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->colorOne:I

    .line 1519
    if-ge v5, v6, :cond_4

    .line 1520
    add-int/2addr v5, v2

    iput v5, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->colorOne:I

    .line 1522
    :cond_4
    const/4 v2, 0x7

    aput-byte v2, v1, v4

    .line 1523
    iget v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->colorOne:I

    int-to-byte v2, v2

    aput-byte v2, v1, v8

    .line 1524
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemColor1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->colorOne:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1526
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v5

    const v9, 0x7f0f0ef1

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 1527
    iget-object v5, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemColor2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->colorTwo:I

    .line 1528
    if-ge v5, v6, :cond_6

    .line 1529
    add-int/2addr v5, v2

    iput v5, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->colorTwo:I

    .line 1531
    :cond_6
    const/16 v2, 0x8

    aput-byte v2, v1, v4

    .line 1532
    iget v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->colorTwo:I

    int-to-byte v2, v2

    aput-byte v2, v1, v8

    .line 1533
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->itemColor2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->colorTwo:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1535
    :cond_7
    :goto_0
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->sendCmdToCan([BI)V

    .line 1536
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;->setRefreshType(B)V

    .line 1537
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1538
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1542
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1543
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1545
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1547
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1102
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1273
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1274
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1276
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1280
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1281
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1283
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    if-nez v0, :cond_0

    .line 290
    new-instance v0, Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    .line 292
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCanbusData:Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->HantenMenuItemData:[[I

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

    .line 1550
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getTpms()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation

    .line 878
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePanelRelease(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 596
    sget-object v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "handleSWCRelease"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 597
    iget v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 598
    return-void

    .line 601
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->isHandleSwcPress:Z

    if-eqz v0, :cond_1

    .line 602
    return-void

    .line 605
    :cond_1
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mbSWCLongPress:Z

    const/16 v1, 0xa4

    const/16 v2, 0x1a

    if-nez v0, :cond_3

    .line 606
    iget v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    if-ne v0, v2, :cond_2

    .line 607
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 609
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->PerformSWCKey(I)V

    .line 613
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_4

    .line 614
    iget v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    if-ne v0, v1, :cond_4

    .line 615
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->PerformSWCKey(I)V

    .line 619
    :cond_4
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mbSWCLongPress:Z

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 622
    iput v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 623
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mSWCKeyIntervalTime:J

    .line 624
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 628
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 629
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mSWCKeyIntervalTime:J

    .line 631
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 386
    sget-object v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "handleSWCPress"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 387
    iget v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 388
    return-void

    .line 390
    :cond_0
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->isHandleSwcPress:Z

    .line 391
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mbSWCLongPress:Z

    .line 392
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mSWCKeyIntervalTime:J

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 394
    const/16 v0, 0x133

    const/16 v2, 0x540

    const/16 v3, 0xa4

    const-wide/16 v5, 0x1f4

    packed-switch p1, :pswitch_data_0

    .line 440
    :pswitch_0
    iput v4, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 427
    :pswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 428
    iput v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 430
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 432
    goto :goto_1

    .line 413
    :pswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x12e

    if-ne v3, v2, :cond_4

    .line 414
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-eq v2, v3, :cond_3

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v2, v3, :cond_2

    goto :goto_0

    .line 419
    :cond_2
    iput v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 416
    :cond_3
    :goto_0
    iput v4, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 422
    :cond_4
    iput v4, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 425
    goto :goto_1

    .line 437
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 438
    goto :goto_1

    .line 434
    :pswitch_4
    iput v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 435
    goto :goto_1

    .line 408
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 410
    goto :goto_1

    .line 404
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 406
    goto :goto_1

    .line 400
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 402
    goto :goto_1

    .line 396
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 398
    nop

    .line 444
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 448
    sget-object v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "handleSWCRelease"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 449
    iget v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 450
    return-void

    .line 453
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->isHandleSwcPress:Z

    if-nez v0, :cond_1

    .line 454
    return-void

    .line 457
    :cond_1
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_3

    .line 458
    iget v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_2

    .line 459
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 461
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->PerformSWCKey(I)V

    .line 464
    :cond_3
    :goto_0
    iput-boolean v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mbSWCLongPress:Z

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 467
    iput v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mCurrentSWCKeyCode:I

    .line 468
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mSWCKeyIntervalTime:J

    .line 469
    return-void
.end method

.method public sendTime()V
    .locals 8

    .line 1122
    sget-object v0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sendTimeyear"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->calendar:Ljava/util/Calendar;

    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "month"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->calendar:Ljava/util/Calendar;

    .line 1123
    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "date"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->calendar:Ljava/util/Calendar;

    .line 1124
    const/4 v6, 0x5

    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 1122
    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1127
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 1128
    .local v0, "time_data":[B
    const/16 v2, -0x5a

    aput-byte v2, v0, v4

    .line 1129
    const/4 v2, 0x6

    aput-byte v2, v0, v1

    .line 1130
    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->calendar:Ljava/util/Calendar;

    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/lit16 v3, v3, -0x7d0

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v5

    .line 1131
    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->calendar:Ljava/util/Calendar;

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/16 v7, 0xc

    if-ne v3, v7, :cond_0

    .line 1132
    iput v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->month:I

    goto :goto_0

    .line 1134
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->calendar:Ljava/util/Calendar;

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v1

    iput v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->month:I

    .line 1136
    :goto_0
    const/4 v1, 0x3

    iget v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->month:I

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 1137
    const/4 v1, 0x4

    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->calendar:Ljava/util/Calendar;

    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 1138
    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->hour:I

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 1139
    iget-object v1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 1140
    const/4 v1, 0x7

    aput-byte v4, v0, v1

    .line 1141
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->sendCmdToCan([BI)V

    .line 1142
    return-void
.end method
