.class public Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;
.super Lcom/hcn/base/BaseFragment;
.source "CarPCFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field private btn_clear_three:Landroid/widget/Button;

.field private btn_clear_two:Landroid/widget/Button;

.field cmdArray:[B

.field private mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

.field private myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

.field private tv_avg_oil_three_value:Landroid/widget/TextView;

.field private tv_avg_oil_two_value:Landroid/widget/TextView;

.field private tv_avg_speed_three_value:Landroid/widget/TextView;

.field private tv_avg_speed_two_value:Landroid/widget/TextView;

.field private tv_avg_sum_mile_three_value:Landroid/widget/TextView;

.field private tv_avg_sum_mile_two_value:Landroid/widget/TextView;

.field private tv_conti_mile_one_value:Landroid/widget/TextView;

.field private tv_instant_oil_one_value:Landroid/widget/TextView;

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

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->TAG:Ljava/lang/String;

    .line 122
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->cmdArray:[B

    return-void
.end method

.method private refreshUI()V
    .locals 7

    .line 103
    const-string v0, "L/100km"

    .line 104
    .local v0, "oil_unit":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getOil_unit()I

    move-result v1

    if-nez v1, :cond_0

    .line 105
    const-string v0, "L/100km"

    goto :goto_0

    .line 106
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getOil_unit()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 107
    const-string v0, "km/l"

    goto :goto_0

    .line 108
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getOil_unit()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 109
    const-string v0, "mpg(us)"

    .line 111
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->tv_instant_oil_one_value:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getInstant_oil_value()F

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

    .line 112
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->tv_conti_mile_one_value:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getConti_mile_value()F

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

    .line 113
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->tv_avg_oil_two_value:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v5}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getAvg_oil_value_two()F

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

    .line 114
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->tv_avg_speed_two_value:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v5}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getAvg_speed_value_two()F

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

    .line 115
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->tv_avg_sum_mile_two_value:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v6}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSum_mile_value_two()F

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

    .line 117
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->tv_avg_oil_three_value:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v6}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getAvg_oil_value_three()F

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

    .line 118
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->tv_avg_speed_three_value:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v6}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getAvg_speed_value_three()F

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

    .line 119
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->tv_avg_sum_mile_three_value:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSum_mile_value_three()F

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

    .line 120
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 93
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCarPC:B

    if-ne p1, v0, :cond_0

    .line 94
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->refreshUI()V

    .line 96
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 79
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 56
    const v0, 0x7f090d96

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->tv_instant_oil_one_value:Landroid/widget/TextView;

    .line 57
    const v0, 0x7f090d53

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->tv_conti_mile_one_value:Landroid/widget/TextView;

    .line 58
    const v0, 0x7f090d37

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->tv_avg_oil_two_value:Landroid/widget/TextView;

    .line 59
    const v0, 0x7f090d3b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->tv_avg_speed_two_value:Landroid/widget/TextView;

    .line 60
    const v0, 0x7f090d3f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->tv_avg_sum_mile_two_value:Landroid/widget/TextView;

    .line 61
    const v0, 0x7f090d35

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->tv_avg_oil_three_value:Landroid/widget/TextView;

    .line 62
    const v0, 0x7f090d39

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->tv_avg_speed_three_value:Landroid/widget/TextView;

    .line 63
    const v0, 0x7f090d3d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->tv_avg_sum_mile_three_value:Landroid/widget/TextView;

    .line 65
    const v0, 0x7f090df5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->tv_trip_one:Landroid/widget/TextView;

    .line 66
    const v0, 0x7f090df7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->tv_trip_two:Landroid/widget/TextView;

    .line 67
    const v0, 0x7f090df6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->tv_trip_three:Landroid/widget/TextView;

    .line 69
    const v0, 0x7f090431

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->btn_clear_three:Landroid/widget/Button;

    .line 70
    const v0, 0x7f090432

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->btn_clear_two:Landroid/widget/Button;

    .line 71
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->btn_clear_three:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;

    .line 127
    const/4 v0, 0x6

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->cmdArray:[B

    .line 128
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 129
    const/16 v1, 0x1b

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x3

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 133
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->cmdArray:[B

    aput-byte v4, v0, v4

    .line 134
    aput-byte v4, v0, v1

    .line 136
    goto :goto_0

    .line 138
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->cmdArray:[B

    aput-byte v1, v0, v4

    .line 139
    aput-byte v1, v0, v1

    .line 142
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->cmdArray:[B

    aput-byte v3, v0, v2

    .line 143
    const/4 v1, 0x5

    const/4 v2, -0x1

    aput-byte v2, v0, v1

    .line 144
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 145
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->cmdArray:[B

    .line 146
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090431
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 1
    .param p1, "hidden"    # Z

    .line 84
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 85
    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 86
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->refreshUI()V

    .line 88
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 151
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onPause()V

    .line 152
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 49
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 50
    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CarPCFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    .line 51
    const v0, 0x7f0c005d

    return v0
.end method
