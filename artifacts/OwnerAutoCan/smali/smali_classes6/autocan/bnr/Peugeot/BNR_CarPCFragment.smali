.class public Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;
.super Lcom/hcn/base/BaseFragment;
.source "BNR_CarPCFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field private btn_clear_three:Landroid/widget/Button;

.field private btn_clear_two:Landroid/widget/Button;

.field cmdArray:[B

.field private mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

.field private myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

.field private tv_avg_oil_three_value:Landroid/widget/TextView;

.field private tv_avg_oil_two_value:Landroid/widget/TextView;

.field private tv_avg_speed_three_value:Landroid/widget/TextView;

.field private tv_avg_speed_two_value:Landroid/widget/TextView;

.field private tv_avg_sum_mile_three_value:Landroid/widget/TextView;

.field private tv_avg_sum_mile_two_value:Landroid/widget/TextView;

.field private tv_conti_mile_one_value:Landroid/widget/TextView;

.field private tv_instant_oil_one_value:Landroid/widget/TextView;

.field private tv_set_mile_one_value:Landroid/widget/TextView;

.field private tv_trip_one:Landroid/widget/TextView;

.field private tv_trip_three:Landroid/widget/TextView;

.field private tv_trip_two:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 26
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

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->TAG:Ljava/lang/String;

    .line 127
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->cmdArray:[B

    return-void
.end method

.method private refreshUI()V
    .locals 7

    .line 107
    const-string v0, "L/100km"

    .line 108
    .local v0, "oil_unit":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getOil_unit()I

    move-result v1

    if-nez v1, :cond_0

    .line 109
    const-string v0, "L/100km"

    goto :goto_0

    .line 110
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getOil_unit()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 111
    const-string v0, "km/l"

    goto :goto_0

    .line 112
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getOil_unit()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 113
    const-string v0, "mpg(us)"

    .line 115
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->tv_instant_oil_one_value:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getInstant_oil_value()F

    move-result v4

    invoke-static {v4}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->tv_conti_mile_one_value:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getConti_mile_value()F

    move-result v4

    invoke-static {v4}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " km"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->tv_set_mile_one_value:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getset_mile_value()F

    move-result v5

    invoke-static {v5}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->tv_avg_oil_two_value:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getAvg_oil_value_two()F

    move-result v5

    invoke-static {v5}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->tv_avg_speed_two_value:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getAvg_speed_value_two()F

    move-result v5

    invoke-static {v5}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " km/h"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->tv_avg_sum_mile_two_value:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v6}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSum_mile_value_two()F

    move-result v6

    invoke-static {v6}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->tv_avg_oil_three_value:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v6}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getAvg_oil_value_three()F

    move-result v6

    invoke-static {v6}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->tv_avg_speed_three_value:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v6}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getAvg_speed_value_three()F

    move-result v6

    invoke-static {v6}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->tv_avg_sum_mile_three_value:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSum_mile_value_three()F

    move-result v3

    invoke-static {v3}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 97
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCarPC:B

    if-ne p1, v0, :cond_0

    .line 98
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->refreshUI()V

    .line 100
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 83
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 59
    const v0, 0x7f090d96

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->tv_instant_oil_one_value:Landroid/widget/TextView;

    .line 60
    const v0, 0x7f090d53

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->tv_conti_mile_one_value:Landroid/widget/TextView;

    .line 61
    const v0, 0x7f090dd3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->tv_set_mile_one_value:Landroid/widget/TextView;

    .line 62
    const v0, 0x7f090d37

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->tv_avg_oil_two_value:Landroid/widget/TextView;

    .line 63
    const v0, 0x7f090d3b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->tv_avg_speed_two_value:Landroid/widget/TextView;

    .line 64
    const v0, 0x7f090d3f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->tv_avg_sum_mile_two_value:Landroid/widget/TextView;

    .line 65
    const v0, 0x7f090d35

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->tv_avg_oil_three_value:Landroid/widget/TextView;

    .line 66
    const v0, 0x7f090d39

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->tv_avg_speed_three_value:Landroid/widget/TextView;

    .line 67
    const v0, 0x7f090d3d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->tv_avg_sum_mile_three_value:Landroid/widget/TextView;

    .line 69
    const v0, 0x7f090df5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->tv_trip_one:Landroid/widget/TextView;

    .line 70
    const v0, 0x7f090df7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->tv_trip_two:Landroid/widget/TextView;

    .line 71
    const v0, 0x7f090df6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->tv_trip_three:Landroid/widget/TextView;

    .line 73
    const v0, 0x7f090431

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->btn_clear_three:Landroid/widget/Button;

    .line 74
    const v0, 0x7f090432

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->btn_clear_two:Landroid/widget/Button;

    .line 75
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->btn_clear_three:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 132
    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->cmdArray:[B

    .line 133
    const/4 v1, 0x0

    const/16 v2, -0x7e

    aput-byte v2, v0, v1

    .line 134
    const/4 v1, 0x1

    const/4 v2, 0x6

    aput-byte v2, v0, v1

    .line 136
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 138
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->cmdArray:[B

    const/16 v2, 0x40

    aput-byte v2, v0, v1

    .line 139
    goto :goto_0

    .line 141
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->cmdArray:[B

    const/16 v2, 0x20

    aput-byte v2, v0, v1

    .line 142
    nop

    .line 146
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->cmdArray:[B

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 147
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->cmdArray:[B

    .line 148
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

    .line 88
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 89
    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 90
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->refreshUI()V

    .line 92
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 153
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onPause()V

    .line 154
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 52
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 53
    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_CarPCFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 54
    const v0, 0x7f0c005e

    return v0
.end method
