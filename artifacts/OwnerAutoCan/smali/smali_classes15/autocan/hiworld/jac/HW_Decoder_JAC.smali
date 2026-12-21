.class public Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_Decoder_JAC.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field Menu_IEV6E:[[I

.field Menu_S3:[[I

.field Menu_SUNRAY:[[I

.field Menu_T8:[[I

.field private final TAG:Ljava/lang/String;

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

.field barTemp:F

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field calendar:Ljava/util/Calendar;

.field private carinfoArr:[B

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private infoArr:[B

.field info_LeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_REV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_RightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item8C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8C0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8C0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8C0c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8C0d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8C0e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8C0f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8C10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8C11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8C12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8C13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8C14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8C15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8C16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8C17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8C18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8C19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item8C1a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_avg_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_car_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_engine_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_instant_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_power_air:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_power_current:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_power_dir:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_power_driver:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_power_recyc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_ref_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_remain_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_sum_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private knobArr:[B

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field old_knob:I

.field old_minute:I

.field old_outdoor_data:I

.field private pannelArr:[B

.field private press_type:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private release_type:I

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field tempTemp:I

.field temp_unit:I

.field time:Landroid/text/format/Time;

.field private tpmsArr:[B

.field private tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

.field warnList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/warn/IWarnItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 115
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "JAC-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->TAG:Ljava/lang/String;

    .line 53
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 55
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 58
    const/4 v1, 0x5

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->AIR_INVISIBLE_ID:[I

    .line 66
    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->VISIBLE_ID:[I

    .line 71
    const/4 v2, 0x0

    new-array v3, v2, [[I

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->Menu:[[I

    .line 73
    new-array v3, v1, [[I

    new-array v4, v1, [I

    fill-array-data v4, :array_2

    aput-object v4, v3, v2

    new-array v4, v1, [I

    fill-array-data v4, :array_3

    const/4 v5, 0x1

    aput-object v4, v3, v5

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->Menu_S3:[[I

    .line 78
    const/4 v3, 0x3

    new-array v4, v3, [[I

    new-array v6, v1, [I

    fill-array-data v6, :array_4

    aput-object v6, v4, v2

    new-array v6, v1, [I

    fill-array-data v6, :array_5

    aput-object v6, v4, v5

    new-array v6, v1, [I

    fill-array-data v6, :array_6

    aput-object v6, v4, v1

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->Menu_IEV6E:[[I

    .line 84
    const/4 v4, 0x4

    new-array v4, v4, [[I

    new-array v6, v1, [I

    fill-array-data v6, :array_7

    aput-object v6, v4, v2

    new-array v6, v1, [I

    fill-array-data v6, :array_8

    aput-object v6, v4, v5

    new-array v6, v1, [I

    fill-array-data v6, :array_9

    aput-object v6, v4, v1

    new-array v6, v1, [I

    fill-array-data v6, :array_a

    aput-object v6, v4, v3

    iput-object v4, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->Menu_T8:[[I

    .line 91
    new-array v3, v5, [[I

    new-array v1, v1, [I

    fill-array-data v1, :array_b

    aput-object v1, v3, v2

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->Menu_SUNRAY:[[I

    .line 112
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->tpmsList:Ljava/util/ArrayList;

    .line 153
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 154
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 155
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 156
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 157
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 158
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 159
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 160
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 161
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 162
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 163
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 164
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 165
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 166
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 167
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 168
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 169
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 170
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 171
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 172
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 173
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 174
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 175
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 176
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C1a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 178
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->info_REV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 179
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->info_LeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 180
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->info_RightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 183
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    .line 184
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 185
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->allMenu:Ljava/util/ArrayList;

    .line 387
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->carinfoArr:[B

    .line 388
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->pannelArr:[B

    .line 389
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->airArr:[B

    .line 390
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->knobArr:[B

    .line 391
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->tpmsArr:[B

    .line 392
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->infoArr:[B

    .line 510
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    .line 511
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 621
    iput v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->old_knob:I

    .line 924
    iput v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->old_outdoor_data:I

    .line 925
    iput v5, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->temp_unit:I

    .line 1072
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->press_type:I

    .line 1073
    iput v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->release_type:I

    .line 1225
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->calendar:Ljava/util/Calendar;

    .line 1226
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->time:Landroid/text/format/Time;

    .line 1227
    iput v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->old_minute:I

    .line 1373
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    .line 1382
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_sum_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1383
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_ref_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1384
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_remain_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1385
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_dir:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1386
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_avg_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1387
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_air:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1388
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_recyc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1389
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_driver:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1390
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_current:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1391
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1392
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_instant_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1393
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_engine_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1394
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_car_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

    if-nez v0, :cond_0

    .line 117
    new-instance v0, Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

    .line 120
    :cond_0
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 121
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 123
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 125
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 127
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 128
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 130
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->initSetting()V

    .line 131
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 132
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 133
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 134
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 135
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 137
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f090312
    .end array-data

    :array_1
    .array-data 4
        0x7f090308
        0x7f090313
    .end array-data

    :array_2
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_3
    .array-data 4
        0x7f080241
        0x7f0f1600
    .end array-data

    :array_4
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_5
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_6
    .array-data 4
        0x7f080241
        0x7f0f1600
    .end array-data

    :array_7
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_8
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_9
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_a
    .array-data 4
        0x7f080241
        0x7f0f1600
    .end array-data

    :array_b
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 929
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 931
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 932
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v6, p1, v2

    invoke-static {v6, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 935
    aget-byte v0, p1, v2

    const/4 v6, 0x4

    invoke-static {v0, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_0

    .line 936
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 937
    :cond_0
    aget-byte v0, p1, v2

    invoke-static {v0, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 938
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 941
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v6

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 942
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v6

    const/4 v8, 0x5

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 943
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v6

    invoke-static {v7, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 944
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 946
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 947
    aget-byte v0, p1, v3

    if-ne v0, v5, :cond_2

    .line 948
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    goto :goto_1

    .line 950
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 952
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 953
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 956
    aget-byte v0, p1, v1

    const/16 v2, 0xff

    and-int/2addr v0, v2

    const-string v3, "HI"

    const-string v6, "\u2103"

    const/high16 v7, 0x3f000000    # 0.5f

    const-string v8, "LOW"

    const/16 v9, 0xfe

    if-ne v0, v9, :cond_3

    .line 957
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 958
    :cond_3
    aget-byte v0, p1, v1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_4

    .line 959
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 961
    :cond_4
    aget-byte v0, p1, v1

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    .line 962
    .local v0, "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 965
    .end local v0    # "temp":F
    :goto_2
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v9, :cond_5

    .line 966
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 967
    :cond_5
    aget-byte v1, p1, v0

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    .line 968
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 970
    :cond_6
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    .line 971
    .restart local v0    # "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 974
    .end local v0    # "temp":F
    :goto_3
    const/16 v0, 0xd

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v1, v6

    const-wide/high16 v6, 0x4044000000000000L    # 40.0

    sub-double/2addr v1, v6

    double-to-int v1, v1

    .line 975
    .local v1, "outdoorTemp":I
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 976
    .local v0, "outdoorData":I
    iget v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->old_outdoor_data:I

    if-eq v0, v2, :cond_7

    .line 977
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    const-string v4, "%d"

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v6, 0x7f0f00a3

    .line 978
    invoke-virtual {v4, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;->outdoortemp:Ljava/lang/String;

    .line 979
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;->setRefreshType(B)V

    .line 980
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

    aget-byte v3, p1, v5

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 981
    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->old_outdoor_data:I

    .line 982
    return-void

    .line 984
    :cond_7
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 985
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v5, :cond_8

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 986
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-ltz v2, :cond_9

    :cond_8
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_9

    .line 988
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 990
    :cond_9
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 991
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_4

    .line 995
    :cond_a
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v5, :cond_b

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 996
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_c

    :cond_b
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_c

    .line 998
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 1000
    :cond_c
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 1001
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1006
    :cond_d
    :goto_4
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 748
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->release_type:I

    .line 749
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_0

    .line 750
    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->press_type:I

    .line 751
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->handleSWCPress(I)V

    goto :goto_0

    .line 753
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->handleSWCRelease(I)V

    .line 755
    :goto_0
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->readAngleInfo(BB)V

    .line 756
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1397
    move-object/from16 v0, p0

    const/4 v1, 0x1

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    const v9, 0x3dcccccd    # 0.1f

    const/4 v10, 0x0

    const-string v11, "_._"

    const/16 v12, 0x3e

    if-ne v2, v12, :cond_13

    .line 1398
    aget-byte v2, p1, v8

    aget-byte v12, p1, v6

    aget-byte v13, p1, v7

    invoke-static {v2, v12, v13}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v9

    .line 1399
    .local v2, "sum_mile":F
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_sum_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v13, 0x7f0f15f4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1400
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_sum_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, " km"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1401
    cmpl-float v12, v2, v10

    if-nez v12, :cond_0

    .line 1402
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_sum_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1404
    :cond_0
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_sum_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    .line 1405
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_sum_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1408
    :cond_1
    aget-byte v12, p1, v5

    aget-byte v13, p1, v4

    invoke-static {v12, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v12

    int-to-float v12, v12

    .line 1409
    .local v12, "ref_mile":F
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_ref_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v15, 0x7f0f15f0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1410
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_ref_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v12}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v4

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1411
    cmpl-float v4, v12, v10

    if-nez v4, :cond_2

    .line 1412
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_ref_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1414
    :cond_2
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_ref_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 1415
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_ref_mile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1418
    :cond_3
    aget-byte v4, p1, v3

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 1419
    .local v4, "remain_power":I
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_remain_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v14, 0x7f0f15f1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1420
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_remain_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "  %"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1421
    if-nez v4, :cond_4

    .line 1422
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_remain_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1424
    :cond_4
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_remain_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    .line 1425
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_remain_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1428
    :cond_5
    const/16 v13, 0x8

    aget-byte v13, p1, v13

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    .line 1429
    .local v13, "power_dir":I
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_dir:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v15, 0x7f0f15ee

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1430
    if-nez v13, :cond_6

    .line 1431
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_dir:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v14, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1432
    :cond_6
    if-ne v13, v1, :cond_7

    .line 1433
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_dir:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v15, 0x7f0f15e6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1434
    :cond_7
    if-ne v13, v8, :cond_8

    .line 1435
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_dir:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v15, 0x7f0f15ec

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1437
    :cond_8
    :goto_0
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_dir:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    .line 1438
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_dir:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441
    :cond_9
    const/16 v14, 0x9

    aget-byte v14, p1, v14

    invoke-static {v14}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v14, v9

    .line 1442
    .local v14, "avg_power":F
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_avg_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f15e4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v15, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1443
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_avg_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v14}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v15, " km/kwh"

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1444
    cmpl-float v3, v14, v10

    if-nez v3, :cond_a

    .line 1445
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_avg_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1447
    :cond_a
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_avg_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 1448
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_avg_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1451
    :cond_b
    const/16 v3, 0xa

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v9

    .line 1452
    .local v3, "instant_power":F
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_instant_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f15e7

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1453
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_instant_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1454
    cmpl-float v5, v3, v10

    if-nez v5, :cond_c

    .line 1455
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_instant_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1457
    :cond_c
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_instant_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    .line 1458
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_instant_power:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1462
    :cond_d
    const/16 v5, 0xb

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v9

    .line 1463
    .local v5, "power_air":F
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_air:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f15eb

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1464
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_air:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v15

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v15, " KW"

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1465
    cmpl-float v6, v5, v10

    if-nez v6, :cond_e

    .line 1466
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_air:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1468
    :cond_e
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_air:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    .line 1469
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_air:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1472
    :cond_f
    const/16 v6, 0xc

    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v9

    .line 1473
    .local v6, "power_recyc":F
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_recyc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f15ed

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1474
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_recyc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1475
    cmpl-float v7, v6, v10

    if-nez v7, :cond_10

    .line 1476
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_recyc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1478
    :cond_10
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_recyc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    .line 1479
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_recyc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1482
    :cond_11
    const/16 v7, 0xd

    aget-byte v7, p1, v7

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x3f400000    # 0.75f

    mul-float/2addr v7, v8

    .line 1483
    .local v7, "power_driver":F
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_driver:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f15ef

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1484
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_driver:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1485
    cmpl-float v1, v7, v10

    if-nez v1, :cond_12

    .line 1486
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_driver:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1488
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_driver:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 1489
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_driver:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1494
    .end local v2    # "sum_mile":F
    .end local v3    # "instant_power":F
    .end local v4    # "remain_power":I
    .end local v5    # "power_air":F
    .end local v6    # "power_recyc":F
    .end local v7    # "power_driver":F
    .end local v12    # "ref_mile":F
    .end local v13    # "power_dir":I
    .end local v14    # "avg_power":F
    :cond_13
    const/4 v1, 0x1

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    const/16 v2, 0x3f

    if-ne v1, v2, :cond_17

    .line 1495
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v2

    .line 1496
    .local v1, "power_current":F
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_current:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f15e5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1497
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_current:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " A"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1498
    cmpl-float v2, v1, v10

    if-nez v2, :cond_14

    .line 1499
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_current:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1501
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_current:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    .line 1502
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_power_current:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1505
    :cond_15
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v3

    .line 1506
    .local v2, "volt":F
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1601

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1507
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " V"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1508
    cmpl-float v3, v2, v10

    if-nez v3, :cond_16

    .line 1509
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1511
    :cond_16
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    .line 1512
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1517
    .end local v1    # "power_current":F
    .end local v2    # "volt":F
    :cond_17
    const/4 v1, 0x1

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    const/16 v2, 0x32

    if-ne v1, v2, :cond_1b

    .line 1518
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_engine_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1130

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1519
    const/4 v1, 0x4

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 1520
    .local v1, "engineSpeedValue":I
    const-string v2, "--"

    const v3, 0xffff

    if-ne v1, v3, :cond_18

    .line 1521
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_engine_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1523
    :cond_18
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_engine_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " r/min"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1525
    :goto_1
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_engine_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    .line 1526
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_engine_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1529
    :cond_19
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_car_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1459

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1530
    const/4 v4, 0x6

    aget-byte v4, p1, v4

    const/4 v5, 0x7

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    .line 1531
    .local v4, "speedValue":I
    if-ne v4, v3, :cond_1a

    .line 1532
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_car_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1534
    :cond_1a
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_car_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " Km/h"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1536
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_car_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    .line 1537
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item_car_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1540
    .end local v1    # "engineSpeedValue":I
    .end local v4    # "speedValue":I
    :cond_1b
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;->setRefreshType(B)V

    .line 1541
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1542
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 737
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 738
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 740
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 741
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 743
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->old_door_data:I

    .line 744
    return-void
.end method

.method private ReadInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 760
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    .line 762
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->info_REV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1f15

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 765
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v3, 0x7f0f06df

    const v4, 0x7f0f06d9

    if-nez v1, :cond_1

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->info_REV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 767
    :cond_1
    aget-byte v0, p1, v0

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->info_REV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 771
    :cond_2
    :goto_0
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v5, 0x5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_3

    .line 772
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->info_REV:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 775
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->info_LeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0556

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 776
    const/4 v1, 0x4

    aget-byte v5, p1, v1

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-nez v5, :cond_4

    .line 777
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->info_LeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 778
    :cond_4
    aget-byte v5, p1, v1

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v2, :cond_5

    .line 779
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->info_LeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 782
    :cond_5
    :goto_1
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->info_RightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f0557

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 783
    aget-byte v5, p1, v1

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-nez v5, :cond_6

    .line 784
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->info_RightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 785
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->handleRightVideo(Z)V

    goto :goto_2

    .line 786
    :cond_6
    aget-byte v1, p1, v1

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_7

    .line 787
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->info_RightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 788
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->handleRightVideo(Z)V

    .line 792
    :cond_7
    :goto_2
    aget-byte v0, p1, v0

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v2, :cond_8

    .line 793
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->info_LeftLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->info_RightLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;->setRefreshType(B)V

    .line 797
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 798
    return-void
.end method

.method private ReadKnob([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 626
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 642
    :pswitch_0
    aget-byte v0, p1, v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->old_knob:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_0

    .line 643
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->old_knob:I

    .line 644
    const/16 v2, 0x138

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->goToOffset(II)V

    goto :goto_0

    .line 645
    :cond_0
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    if-gez v0, :cond_2

    .line 646
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->old_knob:I

    .line 647
    const/16 v2, 0x139

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->goToOffset(II)V

    goto :goto_0

    .line 628
    :pswitch_1
    aget-byte v0, p1, v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->old_knob:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_1

    .line 629
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->old_knob:I

    .line 630
    const/16 v2, 0x18

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->goToOffset(II)V

    goto :goto_0

    .line 631
    :cond_1
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    if-gez v0, :cond_2

    .line 632
    aget-byte v0, p1, v1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->old_knob:I

    .line 633
    const/16 v2, 0x19

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->goToOffset(II)V

    .line 652
    :cond_2
    :goto_0
    aget-byte v0, p1, v1

    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->old_knob:I

    .line 653
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private ReadRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 803
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    const/16 v5, 0xa

    invoke-direct {p0, v4, v5}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 804
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v3

    invoke-direct {p0, v4, v5}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 805
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v3}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getRadarLevel(II)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 806
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 808
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 809
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 811
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 812
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x7

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v5}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v4, 0x8

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getRadarLevel(II)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 814
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v6, 0x9

    aget-byte v7, p1, v6

    invoke-direct {p0, v7, v3}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getRadarLevel(II)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 815
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 816
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 817
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 820
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 821
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 823
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 827
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1308
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1309
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    float-to-double v1, v1

    const-wide v3, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v1, v3

    double-to-float v1, v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->barTemp:F

    .line 1310
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->barTemp:F

    invoke-static {v5}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " bar"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1311
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->tempTemp:I

    .line 1312
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->tempTemp:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\u2103"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1314
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    const/16 v2, 0xff

    const-string v6, "_._"

    if-ne v0, v2, :cond_0

    .line 1315
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1317
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-ne v0, v2, :cond_1

    .line 1318
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1321
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1322
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->tpmsList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1324
    const/4 v0, 0x7

    aget-byte v8, p1, v0

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    int-to-float v8, v8

    float-to-double v8, v8

    mul-double/2addr v8, v3

    double-to-float v8, v8

    iput v8, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->barTemp:F

    .line 1325
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->barTemp:F

    invoke-static {v10}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1326
    const/4 v8, 0x3

    aget-byte v9, p1, v8

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    iput v9, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->tempTemp:I

    .line 1327
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget v11, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->tempTemp:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1328
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-ne v0, v2, :cond_2

    .line 1329
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1331
    :cond_2
    aget-byte v0, p1, v8

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-ne v0, v2, :cond_3

    .line 1332
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1334
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v9, 0x1

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1335
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->tpmsList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1337
    const/16 v0, 0x8

    aget-byte v9, p1, v0

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    int-to-float v9, v9

    float-to-double v9, v9

    mul-double/2addr v9, v3

    double-to-float v9, v9

    iput v9, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->barTemp:F

    .line 1338
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget v11, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->barTemp:F

    invoke-static {v11}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1339
    const/4 v9, 0x4

    aget-byte v10, p1, v9

    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    iput v10, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->tempTemp:I

    .line 1340
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget v12, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->tempTemp:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1341
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-ne v0, v2, :cond_4

    .line 1342
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1344
    :cond_4
    aget-byte v0, p1, v9

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-ne v0, v2, :cond_5

    .line 1345
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1347
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1348
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1350
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    float-to-double v10, v1

    mul-double/2addr v10, v3

    double-to-float v1, v10

    iput v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->barTemp:F

    .line 1351
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->barTemp:F

    invoke-static {v4}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1352
    const/4 v1, 0x5

    aget-byte v3, p1, v1

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    iput v3, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->tempTemp:I

    .line 1353
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->tempTemp:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1354
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-ne v0, v2, :cond_6

    .line 1355
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1357
    :cond_6
    aget-byte v0, p1, v1

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    if-ne v0, v2, :cond_7

    .line 1358
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1360
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1361
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1363
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1364
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1365
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1367
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;->setRefreshType(B)V

    .line 1368
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1370
    return-void
.end method

.method private ReadWarnInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 516
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    .line 518
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    if-nez v0, :cond_1

    .line 519
    new-instance v0, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 520
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 521
    new-instance v0, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 522
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    invoke-static {v1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 523
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f15fe

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 524
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    .line 527
    :cond_2
    new-instance v1, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 528
    aget-byte v1, p1, v0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_3

    .line 529
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v3, 0x7f0f15f6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 530
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    .line 533
    :cond_3
    new-instance v1, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 534
    aget-byte v0, p1, v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    const v1, 0x7f0f15fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    .line 539
    :cond_4
    const v0, 0x7f0f15e8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->setTPMSWarn(Ljava/lang/String;B)V

    .line 540
    const v0, 0x7f0f15f2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->setTPMSWarn(Ljava/lang/String;B)V

    .line 541
    const v0, 0x7f0f15e9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->setTPMSWarn(Ljava/lang/String;B)V

    .line 542
    const v0, 0x7f0f15f3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->setTPMSWarn(Ljava/lang/String;B)V

    .line 543
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 544
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_5

    .line 545
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    .line 547
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;->setWarnList(Ljava/util/ArrayList;)V

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanWanrType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;->setRefreshType(B)V

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 551
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1105
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1123
    :pswitch_0
    return v0

    .line 1121
    :pswitch_1
    const/4 v0, 0x7

    return v0

    .line 1119
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 1117
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 1115
    :pswitch_4
    const/4 v0, 0x4

    return v0

    .line 1113
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1111
    :pswitch_6
    const/4 v0, 0x3

    return v0

    .line 1109
    :pswitch_7
    const/4 v0, 0x1

    return v0

    .line 1107
    :pswitch_8
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private getRadarLevel(II)I
    .locals 8
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 839
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    const/16 v1, 0xff

    const/16 v2, 0x8

    if-ne v0, v1, :cond_0

    .line 840
    return v2

    .line 842
    :cond_0
    const/4 v0, 0x0

    .line 843
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 844
    const/4 v1, 0x0

    .line 846
    .local v1, "level_temp":I
    if-nez v0, :cond_1

    .line 847
    const/16 v1, 0x8

    .line 849
    :cond_1
    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_3

    .line 885
    :pswitch_1
    if-ne v0, v7, :cond_2

    .line 886
    const/4 v1, 0x7

    goto/16 :goto_3

    .line 887
    :cond_2
    if-ne v0, v6, :cond_3

    .line 888
    const/4 v1, 0x6

    goto/16 :goto_3

    .line 889
    :cond_3
    if-eq v0, v5, :cond_b

    if-ne v0, v4, :cond_4

    goto :goto_2

    .line 892
    :cond_4
    if-ne v0, v3, :cond_5

    .line 893
    const/4 v1, 0x4

    goto/16 :goto_3

    .line 894
    :cond_5
    const/4 v3, 0x6

    if-ne v0, v3, :cond_6

    .line 895
    const/4 v1, 0x3

    goto/16 :goto_3

    .line 896
    :cond_6
    const/4 v3, 0x7

    if-eq v0, v3, :cond_a

    if-ne v0, v2, :cond_7

    goto :goto_1

    .line 899
    :cond_7
    const/16 v2, 0x9

    if-eq v0, v2, :cond_9

    const/16 v2, 0xa

    if-ne v0, v2, :cond_8

    goto :goto_0

    .line 903
    :cond_8
    const/16 v1, 0x8

    .line 906
    goto/16 :goto_3

    .line 901
    :cond_9
    :goto_0
    const/4 v1, 0x1

    goto/16 :goto_3

    .line 898
    :cond_a
    :goto_1
    const/4 v1, 0x2

    goto/16 :goto_3

    .line 891
    :cond_b
    :goto_2
    const/4 v1, 0x5

    goto/16 :goto_3

    .line 908
    :pswitch_2
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->TAG:Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "radar data"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v3, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 909
    if-ge v0, v2, :cond_c

    .line 910
    rsub-int/lit8 v1, v0, 0x8

    .line 912
    :cond_c
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->TAG:Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "level temp "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 863
    :pswitch_3
    if-ne v0, v7, :cond_d

    .line 864
    const/4 v1, 0x7

    goto :goto_3

    .line 865
    :cond_d
    if-ne v0, v6, :cond_e

    .line 866
    const/4 v1, 0x5

    goto :goto_3

    .line 867
    :cond_e
    if-ne v0, v5, :cond_f

    .line 868
    const/4 v1, 0x3

    goto :goto_3

    .line 869
    :cond_f
    if-ne v0, v4, :cond_10

    .line 870
    const/4 v1, 0x2

    goto :goto_3

    .line 871
    :cond_10
    if-ne v0, v3, :cond_16

    .line 872
    const/4 v1, 0x1

    goto :goto_3

    .line 851
    :pswitch_4
    if-ne v0, v7, :cond_11

    .line 852
    const/4 v1, 0x7

    goto :goto_3

    .line 853
    :cond_11
    if-ne v0, v6, :cond_12

    .line 854
    const/4 v1, 0x5

    goto :goto_3

    .line 855
    :cond_12
    if-ne v0, v5, :cond_13

    .line 856
    const/4 v1, 0x3

    goto :goto_3

    .line 857
    :cond_13
    if-ne v0, v4, :cond_16

    .line 858
    const/4 v1, 0x1

    goto :goto_3

    .line 876
    :pswitch_5
    if-ne v0, v7, :cond_14

    .line 877
    const/4 v1, 0x7

    goto :goto_3

    .line 878
    :cond_14
    if-ne v0, v6, :cond_15

    .line 879
    const/4 v1, 0x4

    goto :goto_3

    .line 880
    :cond_15
    if-ne v0, v5, :cond_16

    .line 881
    const/4 v1, 0x1

    .line 917
    :cond_16
    :goto_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private initSetting()V
    .locals 31

    .line 193
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0647

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 194
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/String;

    const v5, 0x7f0f16dc

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const v5, 0x7f0f16db

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    const v5, 0x7f0f27a2

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    aput-object v4, v2, v6

    const-string v4, "028C0301"

    const-string v5, "028C0302"

    const-string v8, "028C0303"

    filled-new-array {v4, v5, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    .line 196
    .local v2, "str_0x8C03":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 198
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1e5b

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 199
    new-array v4, v1, [[Ljava/lang/String;

    const-string v5, "Level 1"

    const-string v8, "Level 2"

    const-string v9, "Level 3"

    const-string v10, "Level 4"

    const-string v11, "Level 5"

    filled-new-array {v5, v8, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v6

    const-string v12, "028C0401"

    const-string v13, "028C0402"

    const-string v14, "028C0403"

    const-string v15, "028C0404"

    const-string v3, "028C0405"

    filled-new-array {v12, v13, v14, v15, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v7

    move-object v3, v4

    .line 201
    .local v3, "str_0x8C04":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 203
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1e59

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 204
    new-array v4, v1, [[Ljava/lang/String;

    filled-new-array {v5, v8, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    const-string v5, "028C0501"

    const-string v8, "028C0502"

    const-string v9, "028C0503"

    const-string v10, "028C0504"

    const-string v11, "028C0505"

    filled-new-array {v5, v8, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    .line 206
    .local v4, "str_0x8C05":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 208
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1b35

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 209
    new-array v5, v1, [[Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/String;

    .line 210
    const v9, 0x7f0f28c8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x7f0f24a9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    aput-object v8, v5, v6

    const-string v8, "028C0601"

    const-string v9, "028C0602"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    .line 213
    .local v5, "str8c06":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 215
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f058f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 216
    new-array v8, v1, [[Ljava/lang/String;

    const-string v9, "0s"

    const-string v10, "30s"

    const-string v11, "60s"

    const-string v12, "90s"

    const-string v13, "120s"

    filled-new-array {v9, v10, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    const-string v12, "028C0700"

    const-string v13, "028C0701"

    const-string v14, "028C0702"

    const-string v15, "028C0703"

    const-string v6, "028C0704"

    filled-new-array {v12, v13, v14, v15, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v7

    move-object v6, v8

    .line 220
    .local v6, "str8c07":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 222
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f178b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 223
    new-array v8, v1, [[Ljava/lang/String;

    const-string v12, "15s"

    const-string v13, "45s"

    filled-new-array {v9, v12, v10, v13, v11}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const-string v9, "028C0800"

    const-string v10, "028C0801"

    const-string v11, "028C0802"

    const-string v12, "028C0803"

    const-string v13, "028C0804"

    filled-new-array {v9, v10, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    .line 227
    .local v8, "str8c08":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 229
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1781

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 230
    new-array v9, v1, [[Ljava/lang/String;

    const-string v10, "40km/h"

    const-string v11, "15km/h"

    const-string v12, "OFF"

    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    aput-object v10, v9, v12

    const-string v10, "028C0900"

    const-string v12, "028C0901"

    const-string v13, "028C0902"

    filled-new-array {v10, v12, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    .line 234
    .local v9, "str8c09":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 236
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f00c0

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 237
    new-array v10, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 238
    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v12, v15

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v12, v7

    aput-object v12, v10, v15

    const-string v12, "028C0a00"

    const-string v15, "028C0a01"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    .line 241
    .local v10, "str8c0a":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 243
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1770

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 244
    new-array v12, v1, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v15, v15, [Ljava/lang/String;

    .line 245
    const v14, 0x7f0f06ce

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    aput-object v14, v15, v17

    const v14, 0x7f0f0562

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v7

    const v14, 0x7f0f0671

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v1

    aput-object v15, v12, v17

    const-string v14, "028C0b00"

    const-string v15, "028C0b01"

    const-string v13, "028C0b02"

    filled-new-array {v14, v15, v13}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    .line 248
    .local v12, "str8c0b":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 250
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f07ae

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 251
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 252
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v15, 0x0

    aput-object v18, v14, v15

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v14, v7

    aput-object v14, v13, v15

    const-string v1, "028C0c00"

    const-string v14, "028C0c01"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v13, v7

    move-object v1, v13

    .line 255
    .local v1, "str8c0c":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 257
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f0c33

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const v15, 0x7f0f296b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 258
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    new-array v15, v13, [Ljava/lang/String;

    .line 259
    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v13, 0x0

    aput-object v19, v15, v13

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v7

    const/4 v13, 0x0

    aput-object v15, v14, v13

    const-string v13, "028C0d00"

    const-string v15, "028C0d01"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v7

    move-object v13, v14

    .line 262
    .local v13, "str8c0d":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 264
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0aa0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 265
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v7, v14, [Ljava/lang/String;

    .line 266
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v14, 0x0

    aput-object v20, v7, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v14, 0x1

    aput-object v20, v7, v14

    const/16 v17, 0x0

    aput-object v7, v15, v17

    const-string v7, "028C0e00"

    move-object/from16 v20, v1

    .end local v1    # "str8c0c":[[Ljava/lang/String;
    .local v20, "str8c0c":[[Ljava/lang/String;
    const-string v1, "028C0e01"

    filled-new-array {v7, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 269
    .local v1, "str8c0e":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 271
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1412

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 272
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 273
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v7, 0x0

    aput-object v21, v15, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v7, 0x1

    aput-object v21, v15, v7

    const/16 v17, 0x0

    aput-object v15, v14, v17

    const-string v15, "028C0f00"

    move-object/from16 v21, v1

    .end local v1    # "str8c0e":[[Ljava/lang/String;
    .local v21, "str8c0e":[[Ljava/lang/String;
    const-string v1, "028C0f01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v7

    move-object v1, v14

    .line 276
    .local v1, "str8c0f":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 278
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1603

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 279
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 280
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v7, 0x0

    aput-object v22, v15, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v7, 0x1

    aput-object v22, v15, v7

    const/16 v17, 0x0

    aput-object v15, v14, v17

    const-string v15, "028C1000"

    move-object/from16 v22, v1

    .end local v1    # "str8c0f":[[Ljava/lang/String;
    .local v22, "str8c0f":[[Ljava/lang/String;
    const-string v1, "028C1001"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v7

    move-object v1, v14

    .line 283
    .local v1, "str8c10":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 285
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2833

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 286
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    const-string v23, "70%"

    const-string v24, "75%"

    const-string v25, "80%"

    const-string v26, "85%"

    const-string v27, "90%"

    const-string v28, "95%"

    const-string v29, "100%"

    filled-new-array/range {v23 .. v29}, [Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    aput-object v7, v14, v15

    const-string v23, "028C1100"

    const-string v24, "028C1101"

    const-string v25, "028C1102"

    const-string v26, "028C1103"

    const-string v27, "028C1104"

    const-string v28, "028C1105"

    const-string v29, "028C1106"

    filled-new-array/range {v23 .. v29}, [Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x1

    aput-object v7, v14, v15

    move-object v7, v14

    .line 290
    .local v7, "str8c11":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 292
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f178f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 293
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const-string v14, "30km/h"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    aput-object v11, v15, v14

    const-string v11, "028C1200"

    const-string v14, "028C1201"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x1

    aput-object v11, v15, v14

    move-object v11, v15

    .line 297
    .local v11, "str8c12":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 299
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1ca4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 300
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v23, v1

    .end local v1    # "str8c10":[[Ljava/lang/String;
    .local v23, "str8c10":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 301
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v14, 0x0

    aput-object v24, v1, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v14, 0x1

    aput-object v24, v1, v14

    const/16 v17, 0x0

    aput-object v1, v15, v17

    const-string v1, "028C1300"

    move-object/from16 v24, v2

    .end local v2    # "str_0x8C03":[[Ljava/lang/String;
    .local v24, "str_0x8C03":[[Ljava/lang/String;
    const-string v2, "028C1301"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 304
    .local v1, "str8c13":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 306
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f25a1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 307
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 308
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v2, 0x0

    aput-object v25, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/4 v2, 0x1

    aput-object v25, v15, v2

    const/16 v17, 0x0

    aput-object v15, v14, v17

    const-string v15, "028C1400"

    move-object/from16 v25, v1

    .end local v1    # "str8c13":[[Ljava/lang/String;
    .local v25, "str8c13":[[Ljava/lang/String;
    const-string v1, "028C1401"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 311
    .local v1, "str8c14":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 313
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f249f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 314
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 315
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v2, 0x0

    aput-object v26, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v2, 0x1

    aput-object v26, v15, v2

    const/16 v17, 0x0

    aput-object v15, v14, v17

    const-string v15, "028C1500"

    move-object/from16 v26, v1

    .end local v1    # "str8c14":[[Ljava/lang/String;
    .local v26, "str8c14":[[Ljava/lang/String;
    const-string v1, "028C1501"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 318
    .local v1, "str8c15":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 320
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2af4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 321
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 322
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v2, 0x0

    aput-object v27, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v2, 0x1

    aput-object v27, v15, v2

    const/16 v17, 0x0

    aput-object v15, v14, v17

    const-string v15, "028C1600"

    move-object/from16 v27, v1

    .end local v1    # "str8c15":[[Ljava/lang/String;
    .local v27, "str8c15":[[Ljava/lang/String;
    const-string v1, "028C1601"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 325
    .local v1, "str8c16":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 327
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0a46

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 328
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 329
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v2, 0x0

    aput-object v28, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v2, 0x1

    aput-object v28, v15, v2

    const/16 v17, 0x0

    aput-object v15, v14, v17

    const-string v15, "028C1700"

    move-object/from16 v28, v1

    .end local v1    # "str8c16":[[Ljava/lang/String;
    .local v28, "str8c16":[[Ljava/lang/String;
    const-string v1, "028C1701"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 332
    .local v1, "str8c17":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 334
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1724

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 335
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 336
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v2, 0x0

    aput-object v29, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v2, 0x1

    aput-object v29, v15, v2

    const/16 v17, 0x0

    aput-object v15, v14, v17

    const-string v15, "028C1800"

    move-object/from16 v29, v1

    .end local v1    # "str8c17":[[Ljava/lang/String;
    .local v29, "str8c17":[[Ljava/lang/String;
    const-string v1, "028C1801"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 339
    .local v1, "str8c18":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 341
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0d34

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 342
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 343
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v2, 0x0

    aput-object v30, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v2, 0x1

    aput-object v30, v15, v2

    const/16 v17, 0x0

    aput-object v15, v14, v17

    const-string v15, "028C1900"

    move-object/from16 v30, v1

    .end local v1    # "str8c18":[[Ljava/lang/String;
    .local v30, "str8c18":[[Ljava/lang/String;
    const-string v1, "028C1901"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 346
    .local v1, "str8c19":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 348
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C1a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f122d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 349
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 350
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    aput-object v15, v2, v17

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    aput-object v15, v2, v16

    aput-object v2, v14, v17

    const-string v2, "028C1a00"

    const-string v15, "028C1a01"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v16

    move-object v2, v14

    .line 353
    .local v2, "str8c1a":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C1a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 355
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 356
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    .line 357
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    .line 358
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    .line 359
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    .line 360
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    .line 361
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    .line 362
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    .line 363
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    .line 364
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    .line 365
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    .line 366
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    .line 367
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    .line 368
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    .line 369
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    .line 370
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    .line 371
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    .line 372
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    .line 373
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    .line 374
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    .line 375
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    .line 376
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    .line 377
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    .line 378
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    .line 379
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C1a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    .line 381
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v15, "setting"

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 382
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 384
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->allMenu:Ljava/util/ArrayList;

    .line 385
    return-void
.end method

.method private panelClick(I)V
    .locals 5
    .param p1, "keyCode"    # I

    .line 657
    iget v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 661
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mbSWCLongPress:Z

    .line 662
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mSWCKeyIntervalTime:J

    .line 663
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 665
    const/16 v1, 0x1a

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 709
    :sswitch_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->PerformSWCKey(I)V

    .line 710
    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 711
    goto :goto_1

    .line 706
    :sswitch_1
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 707
    goto :goto_1

    .line 703
    :sswitch_2
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 704
    goto :goto_1

    .line 699
    :sswitch_3
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 700
    goto :goto_1

    .line 691
    :sswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 695
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 697
    goto :goto_1

    .line 693
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 688
    :sswitch_5
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 689
    goto :goto_1

    .line 685
    :sswitch_6
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 686
    goto :goto_1

    .line 682
    :sswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 683
    goto :goto_1

    .line 679
    :sswitch_8
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 680
    goto :goto_1

    .line 675
    :sswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 676
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 677
    goto :goto_1

    .line 671
    :sswitch_a
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 673
    goto :goto_1

    .line 667
    :sswitch_b
    iput v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 669
    nop

    .line 715
    :goto_1
    return-void

    .line 659
    :cond_3
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
        0x3 -> :sswitch_9
        0x6 -> :sswitch_8
        0x9 -> :sswitch_7
        0x20 -> :sswitch_6
        0x24 -> :sswitch_5
        0x28 -> :sswitch_4
        0x2a -> :sswitch_3
        0x2f -> :sswitch_2
        0x33 -> :sswitch_1
        0x37 -> :sswitch_2
        0x39 -> :sswitch_0
    .end sparse-switch
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 1140
    const/4 v0, 0x0

    .line 1141
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1142
    .local v1, "direction":I
    and-int/lit16 v2, p1, 0xff

    mul-int/lit16 v2, v2, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    .line 1144
    .end local v0    # "eps":I
    .local v2, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 1145
    const/4 v0, 0x1

    .line 1146
    .end local v1    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int/2addr v1, v2

    .line 1147
    .end local v2    # "eps":I
    .local v1, "eps":I
    div-int/lit8 v1, v1, 0xa

    goto :goto_0

    .line 1149
    .end local v0    # "direction":I
    .local v1, "direction":I
    .restart local v2    # "eps":I
    :cond_0
    const/4 v0, -0x1

    .line 1150
    .end local v1    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v1, v2, 0xa

    .line 1152
    .end local v2    # "eps":I
    .local v1, "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1153
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x7

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x1

    sub-int/2addr v2, v5

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v5

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v5

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v5

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x2

    aget-byte v7, p1, v2

    const/4 v8, 0x5

    invoke-static {v7, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v2

    invoke-static {v7, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v2

    invoke-static {v7, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    const/4 v9, 0x6

    invoke-static {v7, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C0f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v4

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->item8C1a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;->setRefreshType(B)V

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 504
    return-void
.end method

.method private sendCarType()V
    .locals 2

    .line 1273
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x58c

    if-ne v0, v1, :cond_0

    .line 1274
    const-string v0, "0224031F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->sendStringCmd(Ljava/lang/String;)V

    .line 1276
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x58d

    if-ne v0, v1, :cond_1

    .line 1277
    const-string v0, "0224041F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->sendStringCmd(Ljava/lang/String;)V

    .line 1279
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x58e

    if-ne v0, v1, :cond_2

    .line 1280
    const-string v0, "0224051F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->sendStringCmd(Ljava/lang/String;)V

    .line 1282
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x58f

    if-ne v0, v1, :cond_3

    .line 1283
    const-string v0, "0224011F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->sendStringCmd(Ljava/lang/String;)V

    .line 1285
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x590

    if-ne v0, v1, :cond_4

    .line 1286
    const-string v0, "0224021F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->sendStringCmd(Ljava/lang/String;)V

    .line 1288
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x591

    if-ne v0, v1, :cond_5

    .line 1289
    const-string v0, "0224061F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->sendStringCmd(Ljava/lang/String;)V

    .line 1291
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x592

    if-ne v0, v1, :cond_6

    .line 1292
    const-string v0, "0224071F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->sendStringCmd(Ljava/lang/String;)V

    .line 1294
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x593    # 2.0E-42f

    if-ne v0, v1, :cond_7

    .line 1295
    const-string v0, "0224081F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->sendStringCmd(Ljava/lang/String;)V

    .line 1297
    :cond_7
    return-void
.end method

.method private sendTimeInfo()V
    .locals 9

    .line 1230
    const/4 v0, 0x0

    .line 1231
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 1232
    .local v1, "strTimeFormat":Ljava/lang/String;
    new-instance v2, Landroid/text/format/Time;

    invoke-direct {v2}, Landroid/text/format/Time;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->time:Landroid/text/format/Time;

    .line 1233
    invoke-virtual {v2}, Landroid/text/format/Time;->setToNow()V

    .line 1234
    iget v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->old_minute:I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    .line 1235
    iput-object v4, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->calendar:Ljava/util/Calendar;

    .line 1236
    iput-object v4, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->time:Landroid/text/format/Time;

    .line 1237
    return-void

    .line 1239
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->calendar:Ljava/util/Calendar;

    .line 1240
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1241
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1244
    const/16 v2, 0xc

    new-array v2, v2, [B

    .line 1245
    .local v2, "srcCmd":[B
    const/4 v3, 0x0

    .local v3, "index":I
    :goto_0
    array-length v5, v2

    const/4 v6, 0x0

    if-ge v3, v5, :cond_1

    .line 1246
    aput-byte v6, v2, v3

    .line 1245
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1248
    .end local v3    # "index":I
    :cond_1
    const/16 v3, 0xa

    aput-byte v3, v2, v6

    .line 1249
    const/16 v5, -0x35

    const/4 v7, 0x1

    aput-byte v5, v2, v7

    .line 1250
    const/4 v5, 0x3

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->hour:I

    int-to-byte v8, v8

    aput-byte v8, v2, v5

    .line 1251
    const/4 v5, 0x4

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->minute:I

    int-to-byte v8, v8

    aput-byte v8, v2, v5

    .line 1252
    const/4 v5, 0x7

    if-eqz v1, :cond_2

    const-string v8, "24"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 1253
    aput-byte v7, v2, v5

    goto :goto_1

    .line 1255
    :cond_2
    aput-byte v6, v2, v5

    .line 1257
    :goto_1
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->calendar:Ljava/util/Calendar;

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/lit16 v5, v5, -0x7d0

    if-lez v5, :cond_3

    .line 1258
    const/16 v5, 0x8

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->calendar:Ljava/util/Calendar;

    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    .line 1260
    :cond_3
    const/16 v5, 0x9

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->calendar:Ljava/util/Calendar;

    const/4 v8, 0x2

    invoke-virtual {v6, v8}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    .line 1261
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->calendar:Ljava/util/Calendar;

    const/4 v6, 0x5

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    .line 1263
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    iput v3, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->old_minute:I

    .line 1264
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->sendCmdToCan([BI)V

    .line 1265
    const/4 v2, 0x0

    .line 1266
    iput-object v4, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->calendar:Ljava/util/Calendar;

    .line 1267
    const/4 v1, 0x0

    .line 1268
    iput-object v4, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->time:Landroid/text/format/Time;

    .line 1269
    const/4 v0, 0x0

    .line 1270
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 1205
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 1207
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1208
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->sendTimeInfo()V

    .line 1210
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1174
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1546
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1547
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_0

    .line 1548
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1549
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 1550
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1551
    :cond_1
    const v0, 0x7f080241

    if-ne p2, v0, :cond_2

    .line 1552
    const-class v0, Lcom/hcn/autocan/hiworld/warn/WarnFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1553
    :cond_2
    const v0, 0x7f080235

    if-ne p2, v0, :cond_3

    .line 1554
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1556
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 397
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 458
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->ReadWarnInfo([BI)V

    .line 459
    goto/16 :goto_0

    .line 449
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanRefreshMainIcon:B

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;->setRefreshType(B)V

    .line 450
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

    aget-byte v4, p1, v0

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 451
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->tpmsArr:[B

    aget-byte v0, p1, v0

    invoke-static {p1, v1, v0, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 452
    return v3

    .line 454
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->tpmsArr:[B

    .line 455
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->ReadTpmsInfo([BI)V

    .line 456
    goto/16 :goto_0

    .line 445
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->ReadRadarInfo([BI)V

    .line 446
    goto/16 :goto_0

    .line 463
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshMainIcon:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;->setRefreshType(B)V

    .line 464
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 465
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->ReadCarMsg([BI)V

    .line 466
    goto/16 :goto_0

    .line 436
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 437
    return v3

    .line 439
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->ReadAirInfo([BI)V

    .line 440
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->airArr:[B

    .line 441
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;->setRefreshType(B)V

    .line 442
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 443
    goto/16 :goto_0

    .line 429
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->knobArr:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_2

    .line 430
    return v3

    .line 432
    :cond_2
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->knobArr:[B

    .line 433
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->ReadKnob([BI)V

    .line 434
    goto :goto_0

    .line 416
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->pannelArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 417
    return v3

    .line 419
    :cond_3
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->pannelArr:[B

    .line 420
    iput v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->release_type:I

    .line 421
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v0, :cond_4

    .line 422
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->panelClick(I)V

    .line 423
    iput v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->press_type:I

    goto :goto_0

    .line 424
    :cond_4
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_7

    .line 425
    iget v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->handleSWCRelease(I)V

    goto :goto_0

    .line 406
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->infoArr:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_5

    .line 407
    return v3

    .line 409
    :cond_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->ReadInfo([B)V

    .line 410
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->infoArr:[B

    .line 411
    goto :goto_0

    .line 413
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->ReadDoorInfo([BI)V

    .line 414
    goto :goto_0

    .line 399
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->carinfoArr:[B

    aget-byte v1, p1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_6

    .line 400
    return v3

    .line 402
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->ReadCarInfo([BI)V

    .line 403
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->carinfoArr:[B

    .line 404
    goto :goto_0

    .line 468
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 469
    goto :goto_0

    .line 471
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->readSettingInfo([BI)V

    .line 474
    :cond_7
    :goto_0
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x79 -> :sswitch_b
        -0x10 -> :sswitch_a
        0x11 -> :sswitch_9
        0x12 -> :sswitch_8
        0x1a -> :sswitch_7
        0x21 -> :sswitch_6
        0x22 -> :sswitch_5
        0x31 -> :sswitch_4
        0x32 -> :sswitch_3
        0x3e -> :sswitch_3
        0x3f -> :sswitch_3
        0x41 -> :sswitch_2
        0x48 -> :sswitch_1
        0x49 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1187
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 142
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 1

    .line 1215
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1217
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->sendTimeInfo()V

    .line 1218
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->time:Landroid/text/format/Time;

    .line 1219
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_0

    .line 1221
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->sendCarType()V

    .line 1223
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

    .line 1182
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1194
    return-void
.end method

.method public addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;
    .locals 3
    .param p2, "menu"    # Lcom/hcn/autocan/hiworld/warn/IWarnItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/warn/IWarnItem;",
            ">;",
            "Lcom/hcn/autocan/hiworld/warn/IWarnItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/warn/IWarnItem;",
            ">;"
        }
    .end annotation

    .line 601
    .local p1, "warnList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/warn/IWarnItem;>;"
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 602
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    return-object p1

    .line 607
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 608
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 609
    return-object p1

    .line 607
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 613
    .end local v0    # "i":I
    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    return-object p1
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1200
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1157
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1158
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1160
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1164
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1165
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1167
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

    if-nez v0, :cond_0

    .line 148
    new-instance v0, Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

    .line 150
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCanbusData:Lcom/hcn/autocan/hiworld/jac/HW_CanData_Jac;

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

    .line 1376
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1377
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    .line 1379
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 96
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x58d

    if-ne v0, v1, :cond_0

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->Menu_IEV6E:[[I

    return-object v0

    .line 98
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x58e

    if-ne v0, v1, :cond_1

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->Menu_T8:[[I

    return-object v0

    .line 100
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x594

    if-ne v0, v1, :cond_2

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->Menu_SUNRAY:[[I

    return-object v0

    .line 103
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->Menu_S3:[[I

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

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1127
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

    .line 1300
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 718
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 719
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->PerformSWCKey(I)V

    .line 718
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 721
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1100
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mSWCKeyIntervalTime:J

    .line 1102
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 1010
    iget v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1014
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mbSWCLongPress:Z

    .line 1015
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mSWCKeyIntervalTime:J

    .line 1016
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1018
    const/16 v1, 0xa4

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 1061
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1058
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 1059
    goto :goto_1

    .line 1049
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 1050
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1051
    goto :goto_1

    .line 1053
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 1054
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1055
    goto :goto_1

    .line 1041
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 1045
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 1047
    goto :goto_1

    .line 1043
    :cond_2
    :goto_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1034
    :pswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_3

    .line 1035
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1037
    :cond_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 1039
    goto :goto_1

    .line 1032
    :pswitch_6
    goto :goto_1

    .line 1028
    :pswitch_7
    iput v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 1029
    goto :goto_1

    .line 1024
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 1025
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1026
    goto :goto_1

    .line 1020
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 1021
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1022
    nop

    .line 1065
    :goto_1
    return-void

    .line 1012
    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1078
    iget v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1083
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1084
    iget v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1085
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->PerformSWCKey(I)V

    goto :goto_0

    .line 1087
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->PerformSWCKey(I)V

    .line 1090
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mbSWCLongPress:Z

    .line 1091
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1092
    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mCurrentSWCKeyCode:I

    .line 1093
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->mSWCKeyIntervalTime:J

    .line 1094
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->press_type:I

    .line 1095
    iput v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->release_type:I

    .line 1096
    return-void

    .line 1080
    :cond_3
    :goto_1
    return-void
.end method

.method public setTPMSWarn(Ljava/lang/String;B)V
    .locals 4
    .param p1, "head"    # Ljava/lang/String;
    .param p2, "pData"    # B

    .line 554
    new-instance v0, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 555
    const/4 v0, 0x0

    invoke-static {p2, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f15f8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    .line 560
    :cond_0
    invoke-static {p2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 561
    new-instance v0, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 562
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f15f7

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    .line 566
    :cond_1
    const/4 v0, 0x2

    invoke-static {p2, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 567
    new-instance v0, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 568
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f15fb

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 569
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    .line 571
    :cond_2
    const/4 v0, 0x3

    invoke-static {p2, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 572
    new-instance v0, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 573
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f15fa

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    .line 576
    :cond_3
    const/4 v0, 0x4

    invoke-static {p2, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 577
    new-instance v0, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 578
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f15f5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    .line 581
    :cond_4
    const/4 v0, 0x5

    invoke-static {p2, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_5

    .line 582
    new-instance v0, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 583
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f15fc

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    .line 586
    :cond_5
    const/4 v0, 0x6

    invoke-static {p2, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 587
    new-instance v0, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 588
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f15f9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    .line 591
    :cond_6
    const/4 v0, 0x7

    invoke-static {p2, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_7

    .line 592
    new-instance v0, Lcom/hcn/autocan/hiworld/warn/WarnItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/warn/WarnItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    .line 593
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f15ff

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/warn/IWarnItem;->setTitle(Ljava/lang/String;)V

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnItem:Lcom/hcn/autocan/hiworld/warn/IWarnItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->addToWarnList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/warn/IWarnItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/jac/HW_Decoder_JAC;->warnList:Ljava/util/ArrayList;

    .line 596
    :cond_7
    return-void
.end method
