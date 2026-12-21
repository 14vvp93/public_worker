.class public Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;
.super Lcom/hcn/base/BaseFragment;
.source "RaiseCabinFragment.java"


# instance fields
.field private add:Landroid/view/View;

.field private airOffOn:Landroid/view/View;

.field private autoCool:Landroid/view/View;

.field private autoHeat:Landroid/view/View;

.field private clock:Landroid/view/View;

.field private defrost:Landroid/view/View;

.field private fastCool:Landroid/view/View;

.field private innerChoose:Landroid/view/View;

.field private mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

.field private myDecoder:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

.field private recommend:Landroid/view/View;

.field private select1:Landroid/view/View;

.field private select2:Landroid/view/View;

.field private select3:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    return-void
.end method

.method private updateUI()V
    .locals 5

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->clock:Landroid/view/View;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->showCabinClock:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->recommend:Landroid/view/View;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->showCabinAutoRecommend:I

    if-ne v1, v4, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->airOffOn:Landroid/view/View;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->showCabinAirOffOn:I

    if-ne v1, v4, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->innerChoose:Landroid/view/View;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->showCabinCarInnerChose:I

    if-ne v1, v4, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->add:Landroid/view/View;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->showCabinAdd:I

    if-ne v1, v4, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->autoCool:Landroid/view/View;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->showCabinAutoCool:I

    if-ne v1, v4, :cond_5

    move v1, v3

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->autoHeat:Landroid/view/View;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->showCabinAutoHeat:I

    if-ne v1, v4, :cond_6

    move v1, v3

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->fastCool:Landroid/view/View;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->showCabinFastCool:I

    if-ne v1, v4, :cond_7

    move v1, v3

    goto :goto_7

    :cond_7
    move v1, v2

    :goto_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->defrost:Landroid/view/View;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->showCabinFastDefrost:I

    if-ne v1, v4, :cond_8

    move v1, v3

    goto :goto_8

    :cond_8
    move v1, v2

    :goto_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->select1:Landroid/view/View;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->showCabinChose1:I

    if-ne v1, v4, :cond_9

    move v1, v3

    goto :goto_9

    :cond_9
    move v1, v2

    :goto_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->select2:Landroid/view/View;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->showCabinChose2:I

    if-ne v1, v4, :cond_a

    move v1, v3

    goto :goto_a

    :cond_a
    move v1, v2

    :goto_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->select3:Landroid/view/View;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->showCabinChose3:I

    if-ne v1, v4, :cond_b

    move v2, v3

    :cond_b
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->clock:Landroid/view/View;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->selectCabinClock:I

    if-ne v1, v4, :cond_c

    move v1, v4

    goto :goto_b

    :cond_c
    move v1, v3

    :goto_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->recommend:Landroid/view/View;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->selectCabinAutoRecommend:I

    if-ne v1, v4, :cond_d

    move v1, v4

    goto :goto_c

    :cond_d
    move v1, v3

    :goto_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->airOffOn:Landroid/view/View;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->selectCabinAirOffOn:I

    if-ne v1, v4, :cond_e

    move v1, v4

    goto :goto_d

    :cond_e
    move v1, v3

    :goto_d
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->innerChoose:Landroid/view/View;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->selectCabinCarInnerChose:I

    if-ne v1, v4, :cond_f

    move v1, v4

    goto :goto_e

    :cond_f
    move v1, v3

    :goto_e
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->add:Landroid/view/View;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->selectCabinAdd:I

    if-ne v1, v4, :cond_10

    move v1, v4

    goto :goto_f

    :cond_10
    move v1, v3

    :goto_f
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->autoCool:Landroid/view/View;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->selectCabinAutoCool:I

    if-ne v1, v4, :cond_11

    move v1, v4

    goto :goto_10

    :cond_11
    move v1, v3

    :goto_10
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->autoHeat:Landroid/view/View;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->selectCabinAutoHeat:I

    if-ne v1, v4, :cond_12

    move v1, v4

    goto :goto_11

    :cond_12
    move v1, v3

    :goto_11
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->fastCool:Landroid/view/View;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->selectCabinFastCool:I

    if-ne v1, v4, :cond_13

    move v1, v4

    goto :goto_12

    :cond_13
    move v1, v3

    :goto_12
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->defrost:Landroid/view/View;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->selectCabinFastDefrost:I

    if-ne v1, v4, :cond_14

    move v1, v4

    goto :goto_13

    :cond_14
    move v1, v3

    :goto_13
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->select1:Landroid/view/View;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->selectCabinChose1:I

    if-ne v1, v4, :cond_15

    move v1, v4

    goto :goto_14

    :cond_15
    move v1, v3

    :goto_14
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->select2:Landroid/view/View;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->selectCabinChose2:I

    if-ne v1, v4, :cond_16

    move v1, v4

    goto :goto_15

    :cond_16
    move v1, v3

    :goto_15
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->select3:Landroid/view/View;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v1, v1, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->selectCabinChose3:I

    if-ne v1, v4, :cond_17

    move v3, v4

    :cond_17
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 88
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 49
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCabin:B

    if-ne p1, v0, :cond_0

    .line 50
    invoke-direct {p0}, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->updateUI()V

    .line 52
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 44
    invoke-direct {p0}, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->updateUI()V

    .line 45
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 28
    const v0, 0x7f0905d3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->clock:Landroid/view/View;

    .line 29
    const v0, 0x7f090b4a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->recommend:Landroid/view/View;

    .line 30
    const v0, 0x7f0901cf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->airOffOn:Landroid/view/View;

    .line 31
    const v0, 0x7f090849

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->innerChoose:Landroid/view/View;

    .line 32
    const v0, 0x7f0901b0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->add:Landroid/view/View;

    .line 33
    const v0, 0x7f09033f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->autoCool:Landroid/view/View;

    .line 34
    const v0, 0x7f090340

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->autoHeat:Landroid/view/View;

    .line 35
    const v0, 0x7f09071e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->fastCool:Landroid/view/View;

    .line 36
    const v0, 0x7f090630

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->defrost:Landroid/view/View;

    .line 37
    const v0, 0x7f090bae

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->select1:Landroid/view/View;

    .line 38
    const v0, 0x7f090baf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->select2:Landroid/view/View;

    .line 39
    const v0, 0x7f090bb0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->select3:Landroid/view/View;

    .line 40
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 56
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 57
    if-nez p1, :cond_0

    .line 58
    invoke-direct {p0}, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->updateUI()V

    .line 60
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 21
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->myDecoder:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    .line 22
    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RaiseCabinFragment;->mCanData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    .line 23
    const v0, 0x7f0c0115

    return v0
.end method
