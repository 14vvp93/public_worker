.class public Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;
.super Lcom/hcn/base/CanBaseData;
.source "RSW_BYD_Fully_Compatible_Data.java"


# instance fields
.field private acc_check:I

.field private car_in_level:I

.field private car_in_value:I

.field private car_int_check:I

.field private car_out_check:I

.field private car_out_level:I

.field private car_out_value:I

.field private main_display_flag:I

.field private open_door_check:I

.field private open_window_check:I

.field private rsw_30min_check:I

.field private super_high_alarm:I

.field private warning_status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method


# virtual methods
.method public getAcc_check()I
    .locals 1

    .line 92
    iget v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->acc_check:I

    return v0
.end method

.method public getCar_in_level()I
    .locals 1

    .line 180
    iget v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->car_in_level:I

    return v0
.end method

.method public getCar_in_value()I
    .locals 1

    .line 140
    iget v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->car_in_value:I

    return v0
.end method

.method public getCar_int_check()I
    .locals 1

    .line 164
    iget v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->car_int_check:I

    return v0
.end method

.method public getCar_out_check()I
    .locals 1

    .line 156
    iget v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->car_out_check:I

    return v0
.end method

.method public getCar_out_level()I
    .locals 1

    .line 172
    iget v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->car_out_level:I

    return v0
.end method

.method public getCar_out_value()I
    .locals 1

    .line 148
    iget v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->car_out_value:I

    return v0
.end method

.method public getMain_display_flag()I
    .locals 1

    .line 132
    iget v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->main_display_flag:I

    return v0
.end method

.method public getOpen_door_check()I
    .locals 1

    .line 108
    iget v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->open_door_check:I

    return v0
.end method

.method public getOpen_window_check()I
    .locals 1

    .line 100
    iget v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->open_window_check:I

    return v0
.end method

.method public getRsw_30min_check()I
    .locals 1

    .line 116
    iget v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->rsw_30min_check:I

    return v0
.end method

.method public getSuper_high_alarm()I
    .locals 1

    .line 124
    iget v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->super_high_alarm:I

    return v0
.end method

.method public getWarning_status()I
    .locals 1

    .line 188
    iget v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->warning_status:I

    return v0
.end method

.method public setAcc_check(I)V
    .locals 0
    .param p1, "acc_check"    # I

    .line 96
    iput p1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->acc_check:I

    .line 97
    return-void
.end method

.method public setCar_in_level(I)V
    .locals 0
    .param p1, "car_in_level"    # I

    .line 184
    iput p1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->car_in_level:I

    .line 185
    return-void
.end method

.method public setCar_in_value(I)V
    .locals 0
    .param p1, "car_in_value"    # I

    .line 144
    iput p1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->car_in_value:I

    .line 145
    return-void
.end method

.method public setCar_int_check(I)V
    .locals 0
    .param p1, "car_int_check"    # I

    .line 168
    iput p1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->car_int_check:I

    .line 169
    return-void
.end method

.method public setCar_out_check(I)V
    .locals 0
    .param p1, "car_out_check"    # I

    .line 160
    iput p1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->car_out_check:I

    .line 161
    return-void
.end method

.method public setCar_out_level(I)V
    .locals 0
    .param p1, "car_out_level"    # I

    .line 176
    iput p1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->car_out_level:I

    .line 177
    return-void
.end method

.method public setCar_out_value(I)V
    .locals 0
    .param p1, "car_out_value"    # I

    .line 152
    iput p1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->car_out_value:I

    .line 153
    return-void
.end method

.method public setMain_display_flag(I)V
    .locals 0
    .param p1, "main_display_flag"    # I

    .line 136
    iput p1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->main_display_flag:I

    .line 137
    return-void
.end method

.method public setOpen_door_check(I)V
    .locals 0
    .param p1, "open_door_check"    # I

    .line 112
    iput p1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->open_door_check:I

    .line 113
    return-void
.end method

.method public setOpen_window_check(I)V
    .locals 0
    .param p1, "open_window_check"    # I

    .line 104
    iput p1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->open_window_check:I

    .line 105
    return-void
.end method

.method public setRsw_30min_check(I)V
    .locals 0
    .param p1, "rsw_30min_check"    # I

    .line 120
    iput p1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->rsw_30min_check:I

    .line 121
    return-void
.end method

.method public setSuper_high_alarm(I)V
    .locals 0
    .param p1, "super_high_alarm"    # I

    .line 128
    iput p1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->super_high_alarm:I

    .line 129
    return-void
.end method

.method public setWarning_status(I)V
    .locals 0
    .param p1, "warning_status"    # I

    .line 192
    iput p1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_Compatible_Data;->warning_status:I

    .line 193
    return-void
.end method
