.class public Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Raise_CarPCFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field private btn_clear_three:Landroid/widget/Button;

.field private btn_clear_two:Landroid/widget/Button;

.field cmdArray:[B

.field private mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

.field private myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

.field private tv_avg_oil_three_value:Landroid/widget/TextView;

.field private tv_avg_oil_two_value:Landroid/widget/TextView;

.field private tv_avg_speed_three_value:Landroid/widget/TextView;

.field private tv_avg_speed_two_value:Landroid/widget/TextView;

.field private tv_avg_sum_mile_three_value:Landroid/widget/TextView;

.field private tv_avg_sum_mile_two_value:Landroid/widget/TextView;

.field private tv_conti_mile_one_value:Landroid/widget/TextView;

.field private tv_instant_oil_one_value:Landroid/widget/TextView;

.field private tv_instant_speed:Landroid/widget/TextView;

.field private tv_instant_speed_container:Landroid/widget/LinearLayout;

.field private tv_instant_speed_value:Landroid/widget/TextView;

.field private tv_set_mile_one_value:Landroid/widget/TextView;

.field private tv_trip_one:Landroid/widget/TextView;

.field private tv_trip_three:Landroid/widget/TextView;

.field private tv_trip_two:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 25
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "car_pc_fragment-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->TAG:Ljava/lang/String;

    .line 190
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->cmdArray:[B

    return-void
.end method

.method private refreshUI()V
    .locals 12

    .line 118
    const-string v0, "L/100km"

    .line 119
    .local v0, "oil_unit":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getOil_unit()I

    move-result v1

    if-nez v1, :cond_0

    .line 120
    const-string v0, "L/100km"

    goto :goto_0

    .line 121
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getOil_unit()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 122
    const-string v0, "km/l"

    goto :goto_0

    .line 123
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getOil_unit()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 124
    const-string v0, "mpg(us)"

    .line 127
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getInstant_oil_value()F

    move-result v1

    const v2, 0x45cccc00    # 6553.5f

    cmpl-float v1, v1, v2

    const-string v3, "--"

    const-string v4, ""

    if-nez v1, :cond_3

    .line 128
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_instant_oil_one_value:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 130
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_instant_oil_one_value:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v6}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getInstant_oil_value()F

    move-result v6

    invoke-static {v6}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getConti_mile_value()F

    move-result v1

    const v5, 0x477fff00    # 65535.0f

    cmpl-float v1, v1, v5

    const-string v6, "-- km"

    const-string v7, " km"

    if-nez v1, :cond_4

    .line 134
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_conti_mile_one_value:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 136
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_conti_mile_one_value:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v9, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v9}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getConti_mile_value()F

    move-result v9

    invoke-static {v9}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getset_mile_value()F

    move-result v1

    cmpl-float v1, v1, v5

    if-nez v1, :cond_5

    .line 140
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_set_mile_one_value:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 142
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_set_mile_one_value:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v9, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v9}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getset_mile_value()F

    move-result v9

    invoke-static {v9}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getAvg_oil_value_two()F

    move-result v1

    cmpl-float v1, v1, v2

    if-nez v1, :cond_6

    .line 146
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_avg_oil_two_value:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 148
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_avg_oil_two_value:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v9, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v9}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getAvg_oil_value_two()F

    move-result v9

    invoke-static {v9}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getAvg_speed_value_two()F

    move-result v1

    cmpl-float v1, v1, v5

    const-string v8, "-- km/h"

    const-string v9, " km/h"

    if-nez v1, :cond_7

    .line 152
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_avg_speed_two_value:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 154
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_avg_speed_two_value:Landroid/widget/TextView;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v11, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v11}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getAvg_speed_value_two()F

    move-result v11

    invoke-static {v11}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    :goto_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSum_mile_value_two()F

    move-result v1

    cmpl-float v1, v1, v5

    if-nez v1, :cond_8

    .line 158
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_avg_sum_mile_two_value:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 160
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_avg_sum_mile_two_value:Landroid/widget/TextView;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v11, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v11}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSum_mile_value_two()F

    move-result v11

    invoke-static {v11}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    :goto_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getAvg_oil_value_three()F

    move-result v1

    cmpl-float v1, v1, v2

    if-nez v1, :cond_9

    .line 164
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_avg_oil_three_value:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 166
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_avg_oil_three_value:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getAvg_oil_value_three()F

    move-result v3

    invoke-static {v3}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    :goto_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getAvg_speed_value_three()F

    move-result v1

    cmpl-float v1, v1, v5

    if-nez v1, :cond_a

    .line 170
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_avg_speed_three_value:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 172
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_avg_speed_three_value:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getAvg_speed_value_three()F

    move-result v3

    invoke-static {v3}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    :goto_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSum_mile_value_three()F

    move-result v1

    cmpl-float v1, v1, v5

    if-nez v1, :cond_b

    .line 176
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_avg_sum_mile_three_value:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 178
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_avg_sum_mile_three_value:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSum_mile_value_three()F

    move-result v3

    invoke-static {v3}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    :goto_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    iget v1, v1, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->instant_speed_show:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_c

    .line 182
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_instant_speed_container:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 183
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_instant_speed_value:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getInstant_speed_value()F

    move-result v3

    invoke-static {v3}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 185
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_instant_speed_container:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 188
    :goto_a
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 108
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCarPC:B

    if-ne p1, v0, :cond_0

    .line 109
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->refreshUI()V

    .line 111
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 94
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 61
    const v0, 0x7f090d96

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_instant_oil_one_value:Landroid/widget/TextView;

    .line 62
    const v0, 0x7f090d98

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_instant_speed_container:Landroid/widget/LinearLayout;

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    iget v0, v0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->instant_speed_show:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_instant_speed_container:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_instant_speed_container:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 68
    :goto_0
    const v0, 0x7f090d53

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_conti_mile_one_value:Landroid/widget/TextView;

    .line 69
    const v0, 0x7f090d97

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_instant_speed:Landroid/widget/TextView;

    .line 70
    const v0, 0x7f090d99

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_instant_speed_value:Landroid/widget/TextView;

    .line 71
    const v0, 0x7f090dd3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_set_mile_one_value:Landroid/widget/TextView;

    .line 72
    const v0, 0x7f090d37

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_avg_oil_two_value:Landroid/widget/TextView;

    .line 73
    const v0, 0x7f090d3b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_avg_speed_two_value:Landroid/widget/TextView;

    .line 74
    const v0, 0x7f090d3f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_avg_sum_mile_two_value:Landroid/widget/TextView;

    .line 75
    const v0, 0x7f090d35

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_avg_oil_three_value:Landroid/widget/TextView;

    .line 76
    const v0, 0x7f090d39

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_avg_speed_three_value:Landroid/widget/TextView;

    .line 77
    const v0, 0x7f090d3d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_avg_sum_mile_three_value:Landroid/widget/TextView;

    .line 79
    const v0, 0x7f090df5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_trip_one:Landroid/widget/TextView;

    .line 80
    const v0, 0x7f090df7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_trip_two:Landroid/widget/TextView;

    .line 81
    const v0, 0x7f090df6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->tv_trip_three:Landroid/widget/TextView;

    .line 83
    const v0, 0x7f090431

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->btn_clear_three:Landroid/widget/Button;

    .line 84
    const v0, 0x7f090432

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->btn_clear_two:Landroid/widget/Button;

    .line 85
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->btn_clear_three:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->refreshUI()V

    .line 88
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 195
    const/4 v0, 0x5

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->cmdArray:[B

    .line 196
    const/4 v1, 0x0

    const/4 v2, 0x6

    aput-byte v2, v0, v1

    .line 197
    const/4 v1, 0x1

    const/16 v2, -0x7e

    aput-byte v2, v0, v1

    .line 199
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 201
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->cmdArray:[B

    const/16 v2, 0x40

    aput-byte v2, v0, v1

    .line 203
    goto :goto_0

    .line 205
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->cmdArray:[B

    const/16 v2, 0x20

    aput-byte v2, v0, v1

    .line 208
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->cmdArray:[B

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 209
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->cmdArray:[B

    .line 210
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090431
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 1
    .param p1, "hidden"    # Z

    .line 99
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 100
    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 101
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->refreshUI()V

    .line 103
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 215
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onPause()V

    .line 216
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 54
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 55
    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 56
    const v0, 0x7f0c005e

    return v0
.end method
