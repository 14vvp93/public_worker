.class public Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;
.super Lcom/hcn/base/CanBaseData;
.source "LuZheng_Cadillac_CanBusData.java"


# instance fields
.field public all_door_lock:I

.field public auto_exit_seat:I

.field public auto_exit_wheel:I

.field public auto_unlock:I

.field public driver_greetings:I

.field public external_light_on_unlock:I

.field public fault_alarm_sound_volume:I

.field public horn_blares_lock:I

.field public key_in_car:I

.field public language:I

.field public lights_flash_lock:I

.field public lights_flash_unlock:I

.field public no_key_unlock:I

.field public outdoor_switch:I

.field public rear_window_demist:I

.field public remote_air_ctr:I

.field public remote_store_seat:I

.field public right_seat_window_locked:I

.field public start_key_store_seat_wheel:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 6
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;->auto_unlock:I

    .line 7
    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;->no_key_unlock:I

    .line 8
    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;->all_door_lock:I

    .line 9
    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;->remote_air_ctr:I

    .line 10
    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;->rear_window_demist:I

    .line 11
    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;->lights_flash_unlock:I

    .line 12
    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;->lights_flash_lock:I

    .line 13
    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;->external_light_on_unlock:I

    .line 14
    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;->horn_blares_lock:I

    .line 15
    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;->key_in_car:I

    .line 16
    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;->start_key_store_seat_wheel:I

    .line 17
    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;->remote_store_seat:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;->outdoor_switch:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;->auto_exit_seat:I

    .line 20
    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;->auto_exit_wheel:I

    .line 21
    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;->fault_alarm_sound_volume:I

    .line 22
    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;->driver_greetings:I

    .line 23
    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;->right_seat_window_locked:I

    .line 24
    iput v0, p0, Lcom/hcn/autocan/luzheng/Cadillac/LuZheng_Cadillac_CanBusData;->language:I

    return-void
.end method
