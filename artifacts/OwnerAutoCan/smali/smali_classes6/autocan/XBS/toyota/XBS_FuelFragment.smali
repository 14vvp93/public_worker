.class public Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;
.super Lcom/hcn/base/BaseFragment;
.source "XBS_FuelFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field btnClear15Min:Landroid/widget/Button;

.field btnClearFuel:Landroid/widget/Button;

.field btnUpdateFuel:Landroid/widget/Button;

.field mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

.field mFuelPanel:Lcom/hcn/autocan/ui/fuel/FuelPanel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 6
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 58
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    if-ne p1, v0, :cond_3

    .line 59
    const/4 v0, 0x1

    .line 60
    .local v0, "max":I
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->unitFuelBefore:I

    const v2, 0x7f0f1975

    if-nez v1, :cond_0

    .line 61
    const/4 v0, 0x6

    .line 62
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->mFuelPanel:Lcom/hcn/autocan/ui/fuel/FuelPanel;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " (MPG)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/fuel/FuelPanel;->setDiagramTitle(Ljava/lang/String;)V

    goto :goto_0

    .line 63
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->unitFuelBefore:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 64
    const/4 v0, 0x3

    .line 65
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->mFuelPanel:Lcom/hcn/autocan/ui/fuel/FuelPanel;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " (KM/L)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/fuel/FuelPanel;->setDiagramTitle(Ljava/lang/String;)V

    goto :goto_0

    .line 66
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->unitFuelBefore:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    .line 67
    const/4 v0, 0x3

    .line 68
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->mFuelPanel:Lcom/hcn/autocan/ui/fuel/FuelPanel;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " (L/100KM)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/fuel/FuelPanel;->setDiagramTitle(Ljava/lang/String;)V

    .line 70
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->listFuel:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 71
    iget-object v2, p0, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->mFuelPanel:Lcom/hcn/autocan/ui/fuel/FuelPanel;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-object v4, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->listFuel:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-object v4, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->listFuel:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    div-int/2addr v4, v0

    .line 71
    invoke-virtual {v2, v1, v3, v4}, Lcom/hcn/autocan/ui/fuel/FuelPanel;->updateData(ILjava/lang/String;I)V

    .line 70
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 75
    .end local v0    # "max":I
    .end local v1    # "i":I
    :cond_3
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 54
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 31
    const v0, 0x7f090756

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/fuel/FuelPanel;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->mFuelPanel:Lcom/hcn/autocan/ui/fuel/FuelPanel;

    .line 32
    nop

    .line 33
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 34
    iget-object v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->listFuel:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->listFuel:Ljava/util/ArrayList;

    .line 36
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    .line 37
    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-object v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->listFuel:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 40
    .end local v0    # "i":I
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->mFuelPanel:Lcom/hcn/autocan/ui/fuel/FuelPanel;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-object v1, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->listFuel:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/fuel/FuelPanel;->initData(Ljava/util/ArrayList;)V

    .line 41
    iget-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->mFuelPanel:Lcom/hcn/autocan/ui/fuel/FuelPanel;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f1975

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " (MPG)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/fuel/FuelPanel;->setDiagramTitle(Ljava/lang/String;)V

    .line 43
    const v0, 0x7f090e2a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->btnUpdateFuel:Landroid/widget/Button;

    .line 44
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    const v0, 0x7f0905d2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->btnClearFuel:Landroid/widget/Button;

    .line 46
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    const v0, 0x7f0905d1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/toyota/XBS_FuelFragment;->btnClear15Min:Landroid/widget/Button;

    .line 48
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "view"    # Landroid/view/View;

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 81
    :sswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const-string v1, "D3020800"

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 82
    goto :goto_0

    .line 84
    :sswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const-string v1, "D3020900"

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 85
    goto :goto_0

    .line 87
    :sswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const-string v1, "D3020A00"

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 88
    nop

    .line 92
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0905d1 -> :sswitch_2
        0x7f0905d2 -> :sswitch_1
        0x7f090e2a -> :sswitch_0
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 26
    const v0, 0x7f0c0192

    return v0
.end method
