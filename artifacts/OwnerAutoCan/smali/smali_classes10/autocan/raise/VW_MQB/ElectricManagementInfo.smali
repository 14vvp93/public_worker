.class public Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;
.super Ljava/lang/Object;
.source "ElectricManagementInfo.java"


# static fields
.field public static item1_charge_max:I

.field public static item1_is_air_control:I

.field public static item1_is_charge:I

.field public static item1_is_night_charge_electric:I

.field public static item1_is_night_charge_select:I

.field public static item1_is_select:I

.field public static item1_night_end_time_hour:I

.field public static item1_night_end_time_minute:I

.field public static item1_night_start_time_hour:I

.field public static item1_night_start_time_minute:I

.field public static item1_repeat_mode:I

.field public static item1_repeat_weeks:B

.field public static item1_start_time_hour:I

.field public static item1_start_time_minute:I

.field public static item1_update_status:I

.field public static item2_charge_max:I

.field public static item2_is_air_control:I

.field public static item2_is_charge:I

.field public static item2_is_night_charge_electric:I

.field public static item2_is_night_charge_select:I

.field public static item2_is_select:I

.field public static item2_night_end_time_hour:I

.field public static item2_night_end_time_minute:I

.field public static item2_night_start_time_hour:I

.field public static item2_night_start_time_minute:I

.field public static item2_repeat_mode:I

.field public static item2_repeat_weeks:B

.field public static item2_start_time_hour:I

.field public static item2_start_time_minute:I

.field public static item2_update_status:I

.field public static item3_charge_max:I

.field public static item3_is_air_control:I

.field public static item3_is_charge:I

.field public static item3_is_night_charge_electric:I

.field public static item3_is_night_charge_select:I

.field public static item3_is_select:I

.field public static item3_night_end_time_hour:I

.field public static item3_night_end_time_minute:I

.field public static item3_night_start_time_hour:I

.field public static item3_night_start_time_minute:I

.field public static item3_repeat_mode:I

.field public static item3_repeat_weeks:B

.field public static item3_start_time_hour:I

.field public static item3_start_time_minute:I

.field public static item3_update_status:I

.field public static night_charge_minute_step:I

.field public static start_time_minute_step:I

.field public static tv_charge_electricity_visible:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 4
    const/4 v0, 0x0

    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->tv_charge_electricity_visible:I

    .line 5
    const/4 v1, 0x5

    sput v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->night_charge_minute_step:I

    .line 6
    sput v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->start_time_minute_step:I

    .line 8
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_select:I

    .line 9
    const/4 v1, 0x1

    sput v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_update_status:I

    .line 10
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_start_time_hour:I

    .line 11
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_start_time_minute:I

    .line 12
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_repeat_mode:I

    .line 13
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_charge:I

    .line 14
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_air_control:I

    .line 15
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_night_charge_select:I

    .line 16
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_is_night_charge_electric:I

    .line 17
    sput-byte v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_repeat_weeks:B

    .line 18
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_night_start_time_hour:I

    .line 19
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_night_start_time_minute:I

    .line 20
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_night_end_time_hour:I

    .line 21
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_night_end_time_minute:I

    .line 22
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item1_charge_max:I

    .line 24
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_select:I

    .line 25
    sput v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_update_status:I

    .line 26
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_start_time_hour:I

    .line 27
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_start_time_minute:I

    .line 28
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_repeat_mode:I

    .line 29
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_charge:I

    .line 30
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_air_control:I

    .line 31
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_night_charge_select:I

    .line 32
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_is_night_charge_electric:I

    .line 33
    sput-byte v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_repeat_weeks:B

    .line 34
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_night_start_time_hour:I

    .line 35
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_night_start_time_minute:I

    .line 36
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_night_end_time_hour:I

    .line 37
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_night_end_time_minute:I

    .line 38
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item2_charge_max:I

    .line 40
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_select:I

    .line 41
    sput v1, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_update_status:I

    .line 42
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_start_time_hour:I

    .line 43
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_start_time_minute:I

    .line 44
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_repeat_mode:I

    .line 45
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_charge:I

    .line 46
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_air_control:I

    .line 47
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_night_charge_select:I

    .line 48
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_is_night_charge_electric:I

    .line 49
    sput-byte v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_repeat_weeks:B

    .line 50
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_night_start_time_hour:I

    .line 51
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_night_start_time_minute:I

    .line 52
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_night_end_time_hour:I

    .line 53
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_night_end_time_minute:I

    .line 54
    sput v0, Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementInfo;->item3_charge_max:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
