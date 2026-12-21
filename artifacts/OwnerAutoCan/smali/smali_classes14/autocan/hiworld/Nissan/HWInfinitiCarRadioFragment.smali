.class public Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;
.super Lcom/hcn/base/BaseFragment;
.source "HWInfinitiCarRadioFragment.java"


# instance fields
.field mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

.field tvBand:Landroid/widget/TextView;

.field tvCurFreq:Landroid/widget/TextView;

.field tvPreset:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 12
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    return-void
.end method

.method private updateUI()V
    .locals 6

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->mBand:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->tvBand:Landroid/widget/TextView;

    const-string v3, "AM"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->mBand:I

    if-ne v0, v2, :cond_1

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->tvBand:Landroid/widget/TextView;

    const-string v3, "FM"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->tvBand:Landroid/widget/TextView;

    const-string v3, "--"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->mBand:I

    if-ne v0, v2, :cond_2

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->tvCurFreq:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    iget v4, v4, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->mCurFreq:I

    int-to-float v4, v4

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "%.1f "

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "MHZ"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->mBand:I

    if-ne v0, v1, :cond_3

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->tvCurFreq:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->mCurFreq:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "KHZ"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->tvPreset:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->mPreset:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 44
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanRadioUI:B

    if-ne p1, v0, :cond_1

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    .line 48
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->updateUI()V

    .line 50
    :cond_1
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    if-eqz v0, :cond_1

    .line 37
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->updateUI()V

    .line 39
    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 25
    const v0, 0x7f0907eb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->tvBand:Landroid/widget/TextView;

    .line 26
    const v0, 0x7f0907ea

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->tvCurFreq:Landroid/widget/TextView;

    .line 27
    const v0, 0x7f0907ec

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HWInfinitiCarRadioFragment;->tvPreset:Landroid/widget/TextView;

    .line 28
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 19
    const v0, 0x7f0c00bf

    return v0
.end method
