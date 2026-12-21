.class public Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_BNR_QOROS.java"


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final TAG:Ljava/lang/String;

.field private static final UPDATE_MSG:I = 0x2


# instance fields
.field Menu:[[I

.field private airInfo:[B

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

.field barTemp:F

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field ca:Ljava/util/GregorianCalendar;

.field calendar:Ljava/util/Calendar;

.field private carinfoArr:[B

.field distance_unit:[[Ljava/lang/String;

.field follow_obj:[[Ljava/lang/Object;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRemindMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_meter_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tpms_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_unit_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_unit_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field key_press:Z

.field key_release:Z

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mHaveRightVedio:I

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field meter_obj:[[Ljava/lang/Object;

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

.field private old_outdoor_data:I

.field private press_type:I

.field private_language:[[Ljava/lang/String;

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field rear_mirror:[[Ljava/lang/String;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private release_type:I

.field right_v:I

.field right_vedio:[[Ljava/lang/String;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field tempTemp:I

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

.field tpms_reset:[[Ljava/lang/String;

.field unit_oil:[[Ljava/lang/String;

.field unit_temp:[[Ljava/lang/String;

.field private view_dialog:Landroid/view/View;

.field welcome_light:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "bnr qoros-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11
    .param p1, "mContext"    # Landroid/content/Context;

    .line 90
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 65
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 67
    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 68
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->allMenu:Ljava/util/ArrayList;

    .line 75
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->tpmsList:Ljava/util/ArrayList;

    .line 78
    const/4 v1, 0x3

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    aput-object v4, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->Menu:[[I

    .line 130
    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->carinfoArr:[B

    .line 132
    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->airInfo:[B

    .line 244
    iput v5, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->old_outdoor_data:I

    .line 251
    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->myCarInfoList:Ljava/util/ArrayList;

    .line 252
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 253
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 254
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->itemRemindMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 255
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 381
    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->view_dialog:Landroid/view/View;

    .line 662
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->press_type:I

    .line 663
    iput v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->release_type:I

    .line 988
    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->time:Landroid/text/format/Time;

    .line 989
    iput v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->old_minute:I

    .line 990
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->calendar:Ljava/util/Calendar;

    .line 991
    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->ca:Ljava/util/GregorianCalendar;

    .line 1032
    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1033
    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1034
    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1035
    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_meter_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1036
    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1037
    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1038
    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_unit_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1039
    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_unit_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1040
    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_tpms_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1041
    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1043
    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->settingList:Ljava/util/ArrayList;

    .line 1045
    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1047
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 1048
    const v7, 0x7f0f14da

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f1531

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v2, v5

    const-string v4, "C6020000"

    const-string v9, "C6020001"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->rear_mirror:[[Ljava/lang/String;

    .line 1050
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 1051
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v2, v5

    const-string v4, "C6020200"

    const-string v9, "C6020201"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->welcome_light:[[Ljava/lang/String;

    .line 1053
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v4, v6, [Ljava/lang/Object;

    .line 1054
    const v9, 0x7f0f125e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v5

    aput-object v4, v2, v5

    new-array v4, v6, [Ljava/lang/Object;

    const-string v10, "000000"

    aput-object v10, v4, v5

    aput-object v4, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->follow_obj:[[Ljava/lang/Object;

    .line 1057
    new-array v2, v3, [[Ljava/lang/Object;

    new-array v4, v6, [Ljava/lang/Object;

    .line 1058
    aput-object v9, v4, v5

    aput-object v4, v2, v5

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v10, v4, v5

    aput-object v4, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->meter_obj:[[Ljava/lang/Object;

    .line 1061
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 1062
    const v9, 0x7f0f153f

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    const v9, 0x7f0f1542

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v2, v5

    const-string v4, "C6020400"

    const-string v9, "C6020401"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->private_language:[[Ljava/lang/String;

    .line 1065
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 1066
    const v9, 0x7f0f0c3d

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    const v9, 0x7f0f0c3f

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v2, v5

    const-string v4, "C6020500"

    const-string v9, "C6020501"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->distance_unit:[[Ljava/lang/String;

    .line 1069
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 1070
    const v9, 0x7f0f0c88

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    const v9, 0x7f0f0cb7

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v2, v5

    const-string v4, "C6020700"

    const-string v9, "C6020701"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->unit_temp:[[Ljava/lang/String;

    .line 1073
    new-array v2, v3, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 1074
    const v4, 0x7f0f0c3e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v5

    const v4, 0x7f0f0c41

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    const v4, 0x7f0f0c40

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    aput-object v1, v2, v5

    const-string v1, "C6020800"

    const-string v4, "C6020801"

    const-string v9, "C6020802"

    filled-new-array {v1, v4, v9}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v6

    iput-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->unit_oil:[[Ljava/lang/String;

    .line 1077
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    .line 1078
    const v4, 0x7f0f0c44

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    aput-object v2, v1, v5

    const-string v2, "C6020901"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->tpms_reset:[[Ljava/lang/String;

    .line 1081
    new-array v1, v3, [[Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/String;

    .line 1082
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    aput-object v2, v1, v5

    const-string v2, ""

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->right_vedio:[[Ljava/lang/String;

    .line 1084
    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 1085
    iput v5, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mHaveRightVedio:I

    .line 1270
    iput-boolean v5, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->key_press:Z

    .line 1271
    iput-boolean v5, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->key_release:Z

    .line 1272
    iput v5, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->right_v:I

    .line 91
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 93
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 94
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 95
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 96
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 97
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 99
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 101
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 103
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 104
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    if-nez v0, :cond_0

    .line 107
    new-instance v0, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    .line 109
    :cond_0
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 110
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->initSetting()V

    .line 111
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f08023b
        0x7f0f2871
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 487
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->release_type:I

    .line 488
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 489
    iput v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->press_type:I

    .line 490
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->handleSWCPress(I)V

    goto :goto_0

    .line 491
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 492
    iget v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->handleSWCRelease(I)V

    .line 494
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadCarOilInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 258
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    .line 259
    .local v1, "data0":I
    iget v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->old_outdoor_data:I

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x1

    if-eq v1, v2, :cond_1

    .line 260
    aget-byte v2, p1, v0

    const/4 v6, 0x0

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 261
    .local v2, "outdoorData":I
    aget-byte v0, p1, v0

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_0

    const-string v0, "-"

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 262
    .local v0, "negative":Ljava/lang/String;
    :goto_0
    iget-object v7, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v6

    const-string v10, "%d"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v9, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v10, 0x7f0f00a3

    .line 263
    invoke-virtual {v9, v10}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->outdoortemp:Ljava/lang/String;

    .line 264
    sget-object v7, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->TAG:Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "ReadOutTemp: outdoortemp=="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v10, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    iget-object v10, v10, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->outdoortemp:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-static {v7, v8}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    sget-byte v7, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->setRefreshType(B)V

    .line 266
    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    aget-byte v7, p1, v5

    invoke-virtual {p0, v6, v7}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 267
    iput v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->old_outdoor_data:I

    .line 270
    .end local v0    # "negative":Ljava/lang/String;
    .end local v2    # "outdoorData":I
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    .line 271
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->myCarInfoList:Ljava/util/ArrayList;

    .line 272
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 275
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f246d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 276
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 277
    .local v0, "oilValue":I
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f2b02

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 278
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 279
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->itemOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1356    # 1.9018E38f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 283
    const/4 v2, 0x4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    mul-int/lit16 v2, v2, 0x100

    const/4 v6, 0x5

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v2, v6

    int-to-float v2, v2

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v6

    .line 284
    .local v2, "averageOilValue":F
    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    const v8, 0x7f0f0646

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 285
    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 286
    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->itemAverageOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    :cond_4
    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->itemRemindMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1614

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 290
    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    mul-int/lit16 v4, v4, 0x100

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v4, v3

    .line 291
    .local v4, "remindMileValue":I
    iget-object v3, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->itemRemindMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f1808

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 292
    iget-object v3, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->itemRemindMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 293
    iget-object v3, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->itemRemindMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    :cond_5
    iget-object v3, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1971

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 297
    const/16 v3, 0x8

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    const/high16 v6, 0x10000

    mul-int/2addr v3, v6

    const/16 v6, 0x9

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    mul-int/lit16 v6, v6, 0x100

    add-int/2addr v3, v6

    const/16 v6, 0xa

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v3, v6

    .line 298
    .local v3, "distanceValue":I
    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 299
    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 300
    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->itemDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    :cond_6
    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    sget-byte v7, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->setRefreshType(B)V

    .line 304
    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    aget-byte v5, p1, v5

    invoke-virtual {p0, v6, v5}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 305
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 475
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 476
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 478
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 479
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 482
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->old_door_data:I

    .line 483
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v3

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 510
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 514
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRightVideo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1277
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->setRightVideo(I)V

    .line 1278
    sget-object v0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "right video "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    invoke-virtual {v4}, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->getRightVideo()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1279
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->getRightVideo()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 1281
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->handleRightVideo(Z)V

    .line 1284
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->getRightVideo()I

    move-result v0

    if-nez v0, :cond_1

    .line 1285
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->handleRightVideo(Z)V

    .line 1288
    :cond_1
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 315
    const/4 v0, 0x3

    aget-byte v2, p1, v0

    const/4 v5, 0x0

    invoke-static {v2, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v6, 0x1

    if-ltz v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    aget-byte v7, p1, v0

    invoke-static {v7, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    if-gt v7, v6, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    and-int/2addr v2, v7

    if-eqz v2, :cond_2

    .line 316
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v0

    invoke-static {v7, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 319
    :cond_2
    aget-byte v2, p1, v1

    invoke-static {v2, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_3

    aget-byte v2, p1, v1

    invoke-static {v2, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/16 v7, 0xc

    if-gt v2, v7, :cond_3

    .line 320
    sget-object v2, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->TAG:Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "follow  value "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget-byte v9, p1, v1

    invoke-static {v9, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-static {v2, v7}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 321
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    aget-byte v7, p1, v1

    invoke-static {v7, v5, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-virtual {v2, v7}, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->setFollow_value(I)V

    .line 322
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    invoke-virtual {v8}, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->getFollow_value()I

    move-result v8

    mul-int/lit8 v8, v8, 0x5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "s"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 324
    :cond_3
    aget-byte v2, p1, v0

    const/4 v7, 0x4

    invoke-static {v2, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_4

    aget-byte v2, p1, v0

    invoke-static {v2, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/16 v8, 0xa

    if-gt v2, v8, :cond_4

    .line 325
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    aget-byte v8, p1, v0

    invoke-static {v8, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-virtual {v2, v8}, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->setMeter_value(I)V

    .line 326
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_meter_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, ""

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v9, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    invoke-virtual {v9}, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->getMeter_value()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 328
    :cond_4
    aget-byte v2, p1, v7

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_5

    move v2, v6

    goto :goto_2

    :cond_5
    move v2, v5

    :goto_2
    aget-byte v8, p1, v7

    invoke-static {v8, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-gt v8, v6, :cond_6

    move v8, v6

    goto :goto_3

    :cond_6
    move v8, v5

    :goto_3
    and-int/2addr v2, v8

    if-eqz v2, :cond_7

    .line 329
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 332
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_unit_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 334
    aget-byte v2, p1, v7

    invoke-static {v2, v1, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_8

    move v2, v6

    goto :goto_4

    :cond_8
    move v2, v5

    :goto_4
    aget-byte v3, p1, v7

    invoke-static {v3, v1, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-gt v3, v1, :cond_9

    move v3, v6

    goto :goto_5

    :cond_9
    move v3, v5

    :goto_5
    and-int/2addr v2, v3

    if-eqz v2, :cond_a

    .line 335
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_unit_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v1, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 338
    :cond_a
    aget-byte v0, p1, v7

    invoke-static {v0, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_b

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->setTpms_set_status(I)V

    goto :goto_6

    .line 341
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->setTpms_set_status(I)V

    .line 343
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 345
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->initSetting()V

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->setRefreshType(B)V

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    aget-byte v1, p1, v6

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 348
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1303
    sget-object v0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "tpms"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1304
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1306
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x2

    aget-byte v5, p1, v3

    invoke-direct {p0, v5}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->dealTheBar(B)F

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " KPA"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1307
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v2, ""

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1308
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1309
    const/4 v0, 0x6

    aget-byte v6, p1, v0

    const/4 v7, 0x7

    invoke-static {v6, v0, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    const v7, 0x7f0f0c39

    if-ne v6, v1, :cond_0

    .line 1310
    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_0

    .line 1312
    :cond_0
    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1315
    :goto_0
    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->tpmsList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1318
    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x3

    aget-byte v10, p1, v9

    invoke-direct {p0, v10}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->dealTheBar(B)F

    move-result v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1319
    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1320
    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1321
    aget-byte v6, p1, v0

    const/4 v8, 0x4

    const/4 v10, 0x5

    invoke-static {v6, v8, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v1, :cond_1

    .line 1322
    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_1

    .line 1324
    :cond_1
    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1326
    :goto_1
    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->tpmsList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1329
    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v8

    invoke-direct {p0, v12}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->dealTheBar(B)F

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1330
    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1331
    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1332
    aget-byte v6, p1, v0

    invoke-static {v6, v3, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v1, :cond_2

    .line 1333
    iget-object v3, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_2

    .line 1335
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1337
    :goto_2
    iget-object v3, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1340
    iget-object v3, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v10

    invoke-direct {p0, v10}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->dealTheBar(B)F

    move-result v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1341
    iget-object v3, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1342
    iget-object v3, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1343
    aget-byte v0, p1, v0

    invoke-static {v0, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 1344
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_3

    .line 1346
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1348
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1351
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, "_._"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1352
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1354
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1356
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->setRefreshType(B)V

    .line 1357
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1359
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 602
    new-array v0, p2, [B

    .line 603
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 604
    :cond_0
    const-string v1, ""

    .line 605
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 606
    sget-object v3, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "lhr version "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 607
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    iput-object v1, v2, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->CanVersion:Ljava/lang/String;

    .line 608
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->setRefreshType(B)V

    .line 609
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 610
    return-void
.end method

.method private dealTheBar(B)F
    .locals 4
    .param p1, "pData"    # B

    .line 1380
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    float-to-double v0, v0

    const-wide v2, 0x3ff5eb851eb851ecL    # 1.37

    mul-double/2addr v0, v2

    double-to-float v0, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v0

    return v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 227
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 241
    return v0

    .line 239
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 237
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 235
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 233
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 231
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 229
    :pswitch_5
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private dialog()V
    .locals 4

    .line 384
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 385
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0c0044

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->view_dialog:Landroid/view/View;

    .line 386
    const v2, 0x7f090db2

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 388
    .local v1, "tv_msg":Landroid/widget/TextView;
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->getTpms_set_status()I

    move-result v2

    if-nez v2, :cond_0

    .line 389
    const v2, 0x7f0f0c3c

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 391
    :cond_0
    const v2, 0x7f0f0c38

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 394
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->view_dialog:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 395
    const v2, 0x7f0f0c3b

    new-instance v3, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$1;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$1;-><init>(Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 403
    const v2, 0x7f0f0c3a

    new-instance v3, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$2;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$2;-><init>(Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 411
    const v2, 0x7f0f0c44

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 412
    return-void
.end method

.method private dialog_demo()V
    .locals 4

    .line 417
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0044

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->view_dialog:Landroid/view/View;

    .line 418
    const v1, 0x7f090db2

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 420
    .local v0, "tv_msg":Landroid/widget/TextView;
    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->getTpms_set_status()I

    move-result v1

    if-nez v1, :cond_0

    .line 421
    const v1, 0x7f0f0c3c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 423
    :cond_0
    const v1, 0x7f0f0c38

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 426
    :goto_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0f0c3b

    .line 427
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v3, 0x7f0f0c3a

    .line 428
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x7f0f0c44

    .line 429
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->view_dialog:Landroid/view/View;

    .line 430
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 431
    .local v1, "mDialog":Landroid/app/AlertDialog;
    new-instance v2, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3;

    invoke-direct {v2, p0, v1}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3;-><init>(Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;Landroid/app/AlertDialog;)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 451
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 452
    return-void
.end method

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 526
    const/4 v0, 0x0

    .line 527
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 528
    const/4 v1, 0x0

    .line 530
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 531
    const/16 v1, 0x8

    .line 533
    :cond_0
    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 584
    :pswitch_0
    sget-object v2, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->TAG:Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "radar data"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 585
    const/16 v3, 0x8

    if-ge v0, v3, :cond_1

    .line 586
    rsub-int/lit8 v1, v0, 0x8

    .line 588
    :cond_1
    new-array v3, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "level temp "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 560
    :pswitch_1
    if-ne v0, v6, :cond_2

    .line 561
    const/4 v1, 0x7

    goto :goto_0

    .line 562
    :cond_2
    if-ne v0, v5, :cond_3

    .line 563
    const/4 v1, 0x5

    goto :goto_0

    .line 564
    :cond_3
    if-ne v0, v4, :cond_4

    .line 565
    const/4 v1, 0x4

    goto :goto_0

    .line 566
    :cond_4
    if-ne v0, v3, :cond_5

    .line 567
    const/4 v1, 0x3

    goto :goto_0

    .line 568
    :cond_5
    if-ne v0, v2, :cond_6

    .line 569
    const/4 v1, 0x2

    goto :goto_0

    .line 570
    :cond_6
    const/4 v2, 0x6

    if-ne v0, v2, :cond_10

    .line 571
    const/4 v1, 0x1

    goto :goto_0

    .line 547
    :pswitch_2
    if-ne v0, v6, :cond_7

    .line 548
    const/4 v1, 0x7

    goto :goto_0

    .line 549
    :cond_7
    if-ne v0, v5, :cond_8

    .line 550
    const/4 v1, 0x5

    goto :goto_0

    .line 551
    :cond_8
    if-ne v0, v4, :cond_9

    .line 552
    const/4 v1, 0x3

    goto :goto_0

    .line 553
    :cond_9
    if-ne v0, v3, :cond_a

    .line 554
    const/4 v1, 0x2

    goto :goto_0

    .line 555
    :cond_a
    if-ne v0, v2, :cond_10

    .line 556
    const/4 v1, 0x1

    goto :goto_0

    .line 535
    :pswitch_3
    if-ne v0, v6, :cond_b

    .line 536
    const/4 v1, 0x7

    goto :goto_0

    .line 537
    :cond_b
    if-ne v0, v5, :cond_c

    .line 538
    const/4 v1, 0x5

    goto :goto_0

    .line 539
    :cond_c
    if-ne v0, v4, :cond_d

    .line 540
    const/4 v1, 0x3

    goto :goto_0

    .line 541
    :cond_d
    if-ne v0, v3, :cond_10

    .line 542
    const/4 v1, 0x1

    goto :goto_0

    .line 575
    :pswitch_4
    if-ne v0, v6, :cond_e

    .line 576
    const/4 v1, 0x7

    goto :goto_0

    .line 577
    :cond_e
    if-ne v0, v5, :cond_f

    .line 578
    const/4 v1, 0x4

    goto :goto_0

    .line 579
    :cond_f
    if-ne v0, v4, :cond_10

    .line 580
    const/4 v1, 0x1

    .line 592
    :cond_10
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSetting()V
    .locals 4

    .line 1088
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 1089
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1090
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1092
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1093
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1094
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_unit_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1095
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_unit_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1096
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_tpms_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1097
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1098
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->settingList:Ljava/util/ArrayList;

    .line 1099
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1102
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c37

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1103
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->rear_mirror:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1105
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c45

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1106
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->welcome_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1108
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_1

    .line 1110
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1111
    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->follow_obj:[[Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1112
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c35

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1113
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1114
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "0"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1116
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_meter_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1117
    iget-object v3, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->meter_obj:[[Ljava/lang/Object;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1118
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_meter_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0c36

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1119
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_meter_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1120
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_meter_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1123
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1553

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1124
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->private_language:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1126
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c34

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1127
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->distance_unit:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1129
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_unit_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c43

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1130
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_unit_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->unit_temp:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1132
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_unit_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c42

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1133
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_unit_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->unit_oil:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1135
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_tpms_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c44

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1136
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_tpms_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->tpms_reset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1137
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_tpms_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1139
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bnr_qoros_right_vedio"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1140
    .local v0, "value":I
    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->right_vedio:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1141
    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1142
    iput v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mHaveRightVedio:I

    .line 1143
    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f131e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1144
    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1146
    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1147
    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_rear_mirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->settingList:Ljava/util/ArrayList;

    .line 1148
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->settingList:Ljava/util/ArrayList;

    .line 1149
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->settingList:Ljava/util/ArrayList;

    .line 1150
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_meter_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->settingList:Ljava/util/ArrayList;

    .line 1151
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->settingList:Ljava/util/ArrayList;

    .line 1152
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->settingList:Ljava/util/ArrayList;

    .line 1153
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_unit_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->settingList:Ljava/util/ArrayList;

    .line 1154
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_unit_oil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->settingList:Ljava/util/ArrayList;

    .line 1155
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_tpms_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->settingList:Ljava/util/ArrayList;

    .line 1156
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->settingList:Ljava/util/ArrayList;

    .line 1158
    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1d44

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1159
    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1160
    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->allMenu:Ljava/util/ArrayList;

    .line 1161
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 185
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 188
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 190
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x3

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    const/16 v5, 0xff

    and-int/2addr v1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v7, 0x4

    aget-byte v8, p1, v7

    and-int/2addr v8, v5

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 197
    aget-byte v0, p1, v2

    and-int/2addr v0, v5

    const v8, 0x7f0f00a3

    const/16 v9, 0xb

    const-string v10, "HI"

    const-string v11, "LO"

    if-nez v0, :cond_1

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 199
    :cond_1
    aget-byte v0, p1, v2

    and-int/2addr v0, v5

    if-ne v0, v5, :cond_2

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 201
    :cond_2
    aget-byte v0, p1, v2

    and-int/2addr v0, v5

    if-lt v0, v4, :cond_3

    aget-byte v0, p1, v2

    and-int/2addr v0, v5

    if-gt v0, v9, :cond_3

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/2addr v2, v5

    add-int/lit8 v2, v2, 0x10

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 205
    :cond_3
    :goto_1
    aget-byte v0, p1, v3

    and-int/2addr v0, v5

    if-nez v0, :cond_4

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 207
    :cond_4
    aget-byte v0, p1, v3

    and-int/2addr v0, v5

    if-ne v0, v5, :cond_5

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 209
    :cond_5
    aget-byte v0, p1, v3

    and-int/2addr v0, v5

    if-lt v0, v4, :cond_6

    aget-byte v0, p1, v3

    and-int/2addr v0, v5

    if-gt v0, v9, :cond_6

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x10

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 213
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 216
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v4, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 217
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lt v0, v4, :cond_8

    .line 218
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 220
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 224
    :cond_9
    :goto_3
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 5
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 709
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 710
    return-void

    .line 713
    :cond_0
    const/4 v0, 0x0

    .line 714
    .local v0, "eps":I
    const/4 v2, 0x0

    .line 715
    .local v2, "direction":I
    and-int/lit16 v3, p1, 0xff

    mul-int/lit16 v3, v3, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    add-int/2addr v3, v4

    .line 717
    .end local v0    # "eps":I
    .local v3, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 718
    const/4 v0, 0x1

    .line 719
    .end local v2    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int/2addr v1, v3

    .line 720
    .end local v3    # "eps":I
    .local v1, "eps":I
    div-int/lit8 v1, v1, 0x64

    goto :goto_0

    .line 722
    .end local v0    # "direction":I
    .end local v1    # "eps":I
    .restart local v2    # "direction":I
    .restart local v3    # "eps":I
    :cond_1
    const/4 v0, -0x1

    .line 723
    .end local v2    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v1, v3, 0x64

    .line 725
    .end local v3    # "eps":I
    .restart local v1    # "eps":I
    :goto_0
    int-to-float v2, v1

    const/high16 v3, 0x42380000    # 46.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x42580000    # 54.0f

    mul-float/2addr v2, v3

    float-to-int v1, v2

    .line 726
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 727
    return-void
.end method

.method private sendTimeInfo()V
    .locals 10

    .line 994
    const/4 v0, 0x0

    .line 995
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 996
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 997
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 999
    const/4 v2, 0x0

    .line 1000
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1001
    const/4 v2, 0x0

    goto :goto_0

    .line 1003
    :cond_0
    const/4 v2, 0x1

    .line 1005
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->time:Landroid/text/format/Time;

    if-nez v3, :cond_1

    .line 1006
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->time:Landroid/text/format/Time;

    .line 1007
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->ca:Ljava/util/GregorianCalendar;

    .line 1010
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->time:Landroid/text/format/Time;

    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 1011
    const/16 v3, 0x9

    new-array v3, v3, [B

    .line 1012
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v5, v3

    const/4 v6, 0x0

    if-ge v4, v5, :cond_2

    .line 1013
    aput-byte v6, v3, v4

    .line 1012
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1016
    .end local v4    # "index":I
    :cond_2
    const/16 v4, -0x3a

    aput-byte v4, v3, v6

    .line 1017
    const/4 v4, 0x1

    const/4 v5, 0x7

    aput-byte v5, v3, v4

    .line 1018
    const/16 v6, 0x50

    const/4 v7, 0x2

    aput-byte v6, v3, v7

    .line 1019
    const/4 v6, 0x3

    iget-object v8, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->hour:I

    and-int/lit8 v8, v8, 0x7f

    shl-int/lit8 v9, v2, 0x7

    or-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    .line 1020
    const/4 v6, 0x4

    iget-object v8, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->minute:I

    int-to-byte v8, v8

    aput-byte v8, v3, v6

    .line 1021
    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->second:I

    int-to-byte v6, v6

    const/4 v8, 0x5

    aput-byte v6, v3, v8

    .line 1022
    const/4 v6, 0x6

    iget-object v9, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->calendar:Ljava/util/Calendar;

    invoke-virtual {v9, v4}, Ljava/util/Calendar;->get(I)I

    move-result v9

    add-int/lit16 v9, v9, -0x7d0

    int-to-byte v9, v9

    aput-byte v9, v3, v6

    .line 1023
    iget-object v6, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->calendar:Ljava/util/Calendar;

    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/2addr v6, v4

    int-to-byte v4, v6

    aput-byte v4, v3, v5

    .line 1024
    const/16 v4, 0x8

    iget-object v5, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->calendar:Ljava/util/Calendar;

    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 1026
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->sendCmdToCan([BI)V

    .line 1027
    const/4 v3, 0x0

    .line 1028
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->time:Landroid/text/format/Time;

    .line 1029
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 973
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 975
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 976
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->sendTimeInfo()V

    .line 979
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 800
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 802
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 364
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 369
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->view_dialog:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 370
    const v1, 0x7f090db2

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 371
    .local v0, "tv":Landroid/widget/TextView;
    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->getTpms_set_status()I

    move-result v1

    if-nez v1, :cond_0

    .line 372
    const v1, 0x7f0f0c3c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 374
    :cond_0
    const v1, 0x7f0f0c38

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 366
    .end local v0    # "tv":Landroid/widget/TextView;
    :pswitch_1
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->dialog_demo()V

    .line 367
    nop

    .line 379
    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 883
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 885
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;
    goto :goto_0

    .line 897
    .restart local p0    # "this":Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;
    :sswitch_0
    const-string v0, "C0020730"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->sendStringCmd(Ljava/lang/String;)V

    .line 898
    goto :goto_0

    .line 893
    .end local p0    # "this":Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;
    :sswitch_1
    const-string v0, "C0020813"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->sendStringCmd(Ljava/lang/String;)V

    .line 894
    goto :goto_0

    .line 888
    :sswitch_2
    const-string v0, "C0020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->sendStringCmd(Ljava/lang/String;)V

    .line 889
    nop

    .line 904
    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    .line 909
    const-string v0, "C0020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 911
    :cond_0
    monitor-exit p0

    return-void

    .line 882
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1363
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1366
    if-nez p1, :cond_0

    .line 1367
    return-void

    .line 1369
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1370
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1371
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 1372
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1373
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 1374
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1376
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 137
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 177
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->ReadCarOilInfo([BI)V

    goto :goto_0

    .line 165
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->ReadSettingInfo([BI)V

    .line 166
    goto :goto_0

    .line 162
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->ReadVersionInfo([BI)V

    .line 163
    goto :goto_0

    .line 159
    :sswitch_3
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->readAngleInfo(BB)V

    .line 160
    goto :goto_0

    .line 156
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->ReadDoorInfo([BI)V

    .line 157
    goto :goto_0

    .line 153
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->ReadRadarInfo([BI)V

    .line 154
    goto :goto_0

    .line 146
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->airInfo:[B

    aget-byte v3, p1, v0

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 147
    return v0

    .line 149
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->readAirInfo([BI)V

    .line 150
    iput-object p1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->airInfo:[B

    .line 151
    goto :goto_0

    .line 139
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->carinfoArr:[B

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 140
    return v0

    .line 142
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->ReadCarInfo([BI)V

    .line 143
    iput-object p1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->carinfoArr:[B

    .line 144
    goto :goto_0

    .line 168
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->ReadTpmsInfo([BI)V

    .line 169
    goto :goto_0

    .line 171
    :sswitch_9
    iget v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mHaveRightVedio:I

    if-nez v1, :cond_2

    .line 172
    goto :goto_0

    .line 174
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->ReadRightVideo([BI)V

    .line 175
    nop

    .line 180
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x2f -> :sswitch_9
        -0x2e -> :sswitch_8
        0x20 -> :sswitch_7
        0x21 -> :sswitch_6
        0x22 -> :sswitch_5
        0x24 -> :sswitch_4
        0x29 -> :sswitch_3
        0x30 -> :sswitch_2
        0x32 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 915
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 916
    .local v0, "radioArr":[B
    const/16 v1, -0x3e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 917
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 918
    const/4 v4, 0x2

    aput-byte v2, v0, v4

    .line 920
    sget-object v5, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->TAG:Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "RadioInfoData.RadioInfo_Freq "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v5, v6}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 923
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v7, 0x3

    if-ge v6, v7, :cond_0

    .line 925
    aput-byte v2, v0, v4

    .line 926
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v7

    .line 927
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    goto :goto_0

    .line 930
    :cond_0
    const/16 v6, 0x10

    aput-byte v6, v0, v4

    .line 931
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v7

    .line 932
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 936
    :goto_0
    const/4 v3, 0x5

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 938
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v5, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 940
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->sendCmdToCan([BI)V

    .line 941
    const/4 v0, 0x0

    .line 943
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 115
    const-string v0, "90023200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->sendStringCmd(Ljava/lang/String;)V

    .line 116
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->sendStringCmd(Ljava/lang/String;)V

    .line 117
    const-string v0, "9002D200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->sendStringCmd(Ljava/lang/String;)V

    .line 118
    const-string v0, "90022400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->sendStringCmd(Ljava/lang/String;)V

    .line 119
    return-void
.end method

.method public RequestEvery200ms()V
    .locals 2

    .line 352
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->RequestEvery200ms()V

    .line 353
    sget v0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 354
    const-string v0, "90022900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->sendStringCmd(Ljava/lang/String;)V

    .line 356
    :cond_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 984
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 985
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->sendTimeInfo()V

    .line 986
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 18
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

    .line 749
    move-object/from16 v0, p0

    move/from16 v1, p6

    const/16 v2, 0x8

    new-array v2, v2, [B

    .line 750
    .local v2, "mediaArr":[B
    const/16 v3, -0x3d

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 751
    const/4 v3, 0x1

    const/4 v5, 0x6

    aput-byte v5, v2, v3

    .line 753
    const/16 v6, 0x63

    move/from16 v7, p5

    if-lt v7, v6, :cond_0

    .line 754
    const/16 v6, 0x63

    .end local p5    # "mTotleIndex":I
    .local v6, "mTotleIndex":I
    goto :goto_0

    .line 753
    .end local v6    # "mTotleIndex":I
    .restart local p5    # "mTotleIndex":I
    :cond_0
    move v6, v7

    .line 756
    .end local p5    # "mTotleIndex":I
    .restart local v6    # "mTotleIndex":I
    :goto_0
    int-to-byte v7, v6

    const/4 v8, 0x2

    aput-byte v7, v2, v8

    .line 757
    const/4 v7, 0x3

    aput-byte v4, v2, v7

    .line 758
    int-to-char v9, v1

    invoke-static {v9}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v9

    const/4 v10, 0x4

    aput-byte v9, v2, v10

    .line 759
    const/4 v9, 0x5

    int-to-char v11, v1

    invoke-static {v11}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v11

    aput-byte v11, v2, v9

    .line 760
    move/from16 v9, p13

    int-to-byte v11, v9

    aput-byte v11, v2, v5

    .line 761
    const/4 v5, 0x7

    move/from16 v11, p14

    int-to-byte v12, v11

    aput-byte v12, v2, v5

    .line 762
    array-length v5, v2

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->sendCmdToCan([BI)V

    .line 763
    const/4 v2, 0x0

    .line 765
    const/16 v5, 0x23

    new-array v12, v5, [B

    .line 766
    .local v12, "title_arr":[B
    const/4 v13, 0x0

    .local v13, "index":I
    :goto_1
    array-length v14, v12

    if-ge v13, v14, :cond_1

    .line 767
    aput-byte v4, v12, v13

    .line 766
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    .line 769
    .end local v13    # "index":I
    :cond_1
    const/16 v13, -0x35

    aput-byte v13, v12, v4

    .line 770
    const/16 v14, 0x21

    aput-byte v14, v12, v3

    .line 771
    aput-byte v8, v12, v8

    .line 772
    const-string v15, "UTF-16LE"

    move-object/from16 v10, p8

    invoke-virtual {v0, v12, v10, v7, v15}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 773
    const/4 v12, 0x0

    .line 775
    new-array v7, v5, [B

    .line 776
    .local v7, "mAlbumArr":[B
    const/16 v16, 0x0

    move/from16 v5, v16

    .local v5, "index":I
    :goto_2
    array-length v8, v7

    if-ge v5, v8, :cond_2

    .line 777
    aput-byte v4, v7, v5

    .line 776
    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x2

    goto :goto_2

    .line 779
    .end local v5    # "index":I
    :cond_2
    aput-byte v13, v7, v4

    .line 780
    aput-byte v14, v7, v3

    .line 781
    const/4 v5, 0x3

    const/4 v8, 0x2

    aput-byte v5, v7, v8

    .line 782
    move-object/from16 v8, p9

    invoke-virtual {v0, v7, v8, v5, v15}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 783
    const/4 v5, 0x0

    .line 785
    .end local v7    # "mAlbumArr":[B
    .local v5, "mAlbumArr":[B
    const/16 v7, 0x23

    new-array v7, v7, [B

    .line 786
    .local v7, "mArtistArr":[B
    const/16 v17, 0x0

    move/from16 v3, v17

    .local v3, "index":I
    :goto_3
    array-length v14, v7

    if-ge v3, v14, :cond_3

    .line 787
    aput-byte v4, v7, v3

    .line 786
    add-int/lit8 v3, v3, 0x1

    const/16 v14, 0x21

    goto :goto_3

    .line 789
    .end local v3    # "index":I
    :cond_3
    aput-byte v13, v7, v4

    .line 790
    const/16 v3, 0x21

    const/4 v4, 0x1

    aput-byte v3, v7, v4

    .line 791
    const/4 v3, 0x4

    const/4 v4, 0x2

    aput-byte v3, v7, v4

    .line 792
    move-object/from16 v3, p10

    const/4 v4, 0x3

    invoke-virtual {v0, v7, v3, v4, v15}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 793
    const/4 v4, 0x0

    .line 795
    .end local v7    # "mArtistArr":[B
    .local v4, "mArtistArr":[B
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 4
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 950
    const/4 v0, 0x0

    .line 951
    .local v0, "int_mute":I
    if-eqz p1, :cond_0

    .line 952
    const/4 v0, 0x1

    goto :goto_0

    .line 954
    :cond_0
    const/4 v0, 0x0

    .line 956
    :goto_0
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 957
    .local v1, "volumeArr":[B
    const/4 v2, 0x0

    const/16 v3, -0x3c

    aput-byte v3, v1, v2

    .line 958
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 959
    const/4 v2, 0x2

    shl-int/lit8 v3, v0, 0x7

    or-int/2addr v3, p2

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 960
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->sendCmdToCan([BI)V

    .line 961
    const/4 v1, 0x0

    .line 962
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1167
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1168
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0c44

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1169
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 1170
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f131e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1171
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_right_vedio:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1172
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bnr_qoros_right_vedio"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1173
    iput p2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mHaveRightVedio:I

    .line 1174
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->setRefreshType(B)V

    .line 1175
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1178
    :cond_1
    :goto_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1183
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1184
    const/4 v0, 0x0

    .line 1185
    .local v0, "showValue":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 1186
    .local v1, "cmdArr":[B
    const/16 v2, -0x3a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1187
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1188
    aput-byte v2, v1, v4

    .line 1189
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 1190
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0f0c35

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1192
    aput-byte v2, v1, v4

    .line 1193
    iget-object v3, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->getFollow_value()I

    move-result v3

    sub-int/2addr v3, v2

    .line 1194
    .end local v0    # "showValue":I
    .local v3, "showValue":I
    if-gtz v3, :cond_0

    .line 1195
    const/4 v0, 0x0

    .end local v3    # "showValue":I
    .restart local v0    # "showValue":I
    goto :goto_0

    .line 1194
    .end local v0    # "showValue":I
    .restart local v3    # "showValue":I
    :cond_0
    move v0, v3

    .line 1197
    .end local v3    # "showValue":I
    .restart local v0    # "showValue":I
    :goto_0
    int-to-byte v2, v0

    aput-byte v2, v1, v5

    .line 1198
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    mul-int/lit8 v4, v0, 0x5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " s"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1199
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0f0c36

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1201
    iget-object v3, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->getMeter_value()I

    move-result v3

    sub-int/2addr v3, v2

    .line 1202
    .end local v0    # "showValue":I
    .restart local v3    # "showValue":I
    aput-byte v5, v1, v4

    .line 1203
    if-gtz v3, :cond_2

    .line 1204
    const/4 v0, 0x0

    .end local v3    # "showValue":I
    .restart local v0    # "showValue":I
    goto :goto_1

    .line 1203
    .end local v0    # "showValue":I
    .restart local v3    # "showValue":I
    :cond_2
    move v0, v3

    .line 1206
    .end local v3    # "showValue":I
    .restart local v0    # "showValue":I
    :goto_1
    int-to-byte v2, v0

    aput-byte v2, v1, v5

    .line 1207
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_meter_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1209
    :cond_3
    :goto_2
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->sendCmdToCan([BI)V

    .line 1210
    const/4 v1, 0x0

    .line 1213
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 8
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1218
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1219
    const/4 v0, 0x0

    .line 1220
    .local v0, "showValue":I
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 1221
    .local v1, "cmdArr":[B
    const/16 v2, -0x3a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1222
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1223
    aput-byte v3, v1, v4

    .line 1224
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 1225
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0f0c35

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 1226
    aput-byte v2, v1, v4

    .line 1228
    iget-object v4, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    invoke-virtual {v4}, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->getFollow_value()I

    move-result v4

    add-int/2addr v4, v2

    .line 1229
    .end local v0    # "showValue":I
    .local v4, "showValue":I
    const/16 v0, 0xc

    if-lt v4, v0, :cond_0

    .line 1230
    const/16 v0, 0xc

    .end local v4    # "showValue":I
    .restart local v0    # "showValue":I
    goto :goto_0

    .line 1229
    .end local v0    # "showValue":I
    .restart local v4    # "showValue":I
    :cond_0
    move v0, v4

    .line 1232
    .end local v4    # "showValue":I
    .restart local v0    # "showValue":I
    :goto_0
    sget-object v4, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->TAG:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "follow right "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v3

    invoke-static {v4, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1233
    int-to-byte v2, v0

    aput-byte v2, v1, v5

    .line 1234
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_follow_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    mul-int/lit8 v4, v0, 0x5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " s"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1236
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0f0c36

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1237
    aput-byte v5, v1, v4

    .line 1238
    iget-object v3, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;->getMeter_value()I

    move-result v3

    add-int/2addr v3, v2

    .line 1239
    .end local v0    # "showValue":I
    .local v3, "showValue":I
    const/16 v0, 0xa

    if-lt v3, v0, :cond_2

    .line 1240
    const/16 v0, 0xa

    .end local v3    # "showValue":I
    .restart local v0    # "showValue":I
    goto :goto_1

    .line 1239
    .end local v0    # "showValue":I
    .restart local v3    # "showValue":I
    :cond_2
    move v0, v3

    .line 1242
    .end local v3    # "showValue":I
    .restart local v0    # "showValue":I
    :goto_1
    int-to-byte v2, v0

    aput-byte v2, v1, v5

    .line 1243
    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->item_meter_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1246
    :cond_3
    :goto_2
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->sendCmdToCan([BI)V

    .line 1247
    const/4 v1, 0x0

    .line 1250
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 968
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 732
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 734
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 740
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 742
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    if-nez v0, :cond_0

    .line 125
    new-instance v0, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

    .line 127
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCanbusData:Lcom/hcn/autocan/bnr/qoros/CanData_BNR_QOROS;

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

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->Menu:[[I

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

    .line 1255
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 696
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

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

    .line 1389
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 456
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 457
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->PerformSWCKey(I)V

    .line 456
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 459
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 690
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 691
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mSWCKeyIntervalTime:J

    .line 692
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 614
    iget v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 618
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mbSWCLongPress:Z

    .line 619
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mSWCKeyIntervalTime:J

    .line 620
    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 622
    const/16 v1, 0xa

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 651
    iput v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 648
    :pswitch_0
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCurrentSWCKeyCode:I

    .line 649
    goto :goto_0

    .line 640
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_1

    .line 641
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCurrentSWCKeyCode:I

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 644
    :cond_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCurrentSWCKeyCode:I

    .line 646
    goto :goto_0

    .line 632
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_2

    .line 633
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCurrentSWCKeyCode:I

    .line 634
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 636
    :cond_2
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCurrentSWCKeyCode:I

    .line 638
    goto :goto_0

    .line 628
    :pswitch_3
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCurrentSWCKeyCode:I

    .line 629
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 630
    goto :goto_0

    .line 624
    :pswitch_4
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCurrentSWCKeyCode:I

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 626
    nop

    .line 655
    :goto_0
    return-void

    .line 616
    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 668
    iget v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 673
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 674
    iget v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 675
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->PerformSWCKey(I)V

    goto :goto_0

    .line 677
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->PerformSWCKey(I)V

    .line 680
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mbSWCLongPress:Z

    .line 681
    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 682
    iput v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mCurrentSWCKeyCode:I

    .line 683
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->mSWCKeyIntervalTime:J

    .line 684
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->press_type:I

    .line 685
    iput v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->release_type:I

    .line 686
    return-void

    .line 670
    :cond_3
    :goto_1
    return-void
.end method

.method public sendSrcCmd([BLjava/lang/String;I)V
    .locals 9
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I

    .line 806
    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    .line 809
    :cond_0
    const/4 v2, 0x0

    .line 810
    .local v2, "tem":[B
    const/4 v3, 0x0

    .line 811
    .local v3, "temp":I
    const/4 v4, 0x0

    .line 812
    .local v4, "i":I
    sget-object v5, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->TAG:Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "cmd str "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v0

    invoke-static {v5, v6}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 814
    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    new-array v5, v5, [B

    move-object v2, v5

    .line 815
    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    move-object v2, v5

    .line 816
    array-length v5, v2

    array-length v6, p1

    sub-int/2addr v6, p3

    if-le v5, v6, :cond_1

    .line 817
    array-length v5, p1

    sub-int/2addr v5, p3

    .end local v3    # "temp":I
    .local v5, "temp":I
    goto :goto_0

    .line 819
    .end local v5    # "temp":I
    .restart local v3    # "temp":I
    :cond_1
    array-length v5, v2

    .line 822
    .end local v3    # "temp":I
    .restart local v5    # "temp":I
    :goto_0
    const/4 v3, 0x0

    .end local v4    # "i":I
    .local v3, "i":I
    :goto_1
    if-ge v3, v5, :cond_2

    .line 823
    add-int v4, v3, p3

    aget-byte v6, v2, v3

    aput-byte v6, p1, v4

    .line 822
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 827
    :cond_2
    array-length v4, p1

    invoke-virtual {p0, p1, v4}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 831
    .end local v2    # "tem":[B
    .end local v3    # "i":I
    .end local v5    # "temp":I
    goto :goto_3

    .line 807
    :cond_3
    :goto_2
    return-void

    .line 828
    :catch_0
    move-exception v2

    .line 830
    .local v2, "e":Ljava/lang/Exception;
    sget-object v3, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "send err "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v0

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 833
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_3
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 843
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

    .line 846
    :cond_0
    const/4 v0, 0x0

    .line 847
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 848
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 851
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

    .line 855
    goto :goto_0

    .line 852
    .end local p0    # "this":Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;
    :catch_0
    move-exception v3

    .line 854
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 857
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

    .line 861
    goto :goto_1

    .line 858
    :catch_1
    move-exception v3

    .line 860
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 862
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 863
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 865
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 868
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 869
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 868
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 872
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 876
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 844
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 842
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 873
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 875
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    sget-object v1, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 878
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 842
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :goto_6
    monitor-exit p0

    throw p1
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1292
    const/4 v0, 0x0

    .line 1293
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1294
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->sendCmdToCan([BI)V

    .line 1295
    const/4 v0, 0x0

    .line 1296
    return-void
.end method
