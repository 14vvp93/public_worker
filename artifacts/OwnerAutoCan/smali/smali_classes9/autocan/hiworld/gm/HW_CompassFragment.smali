.class public Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;
.super Lcom/hcn/base/BaseFragment;
.source "HW_CompassFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private mAngleLayout:Landroid/widget/LinearLayout;

.field private mAngleTextView:Landroid/widget/TextView;

.field private mAreaLayout:Landroid/widget/LinearLayout;

.field private mAreaTextView:Landroid/widget/TextView;

.field private mCalibrate_state:Landroid/widget/LinearLayout;

.field private mCalibrationLayout:Landroid/widget/LinearLayout;

.field mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

.field private mDividerLine2:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 17
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mAreaLayout:Landroid/widget/LinearLayout;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mDividerLine2:Landroid/widget/ImageView;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mAngleLayout:Landroid/widget/LinearLayout;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mCalibrationLayout:Landroid/widget/LinearLayout;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mCalibrate_state:Landroid/widget/LinearLayout;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mAreaTextView:Landroid/widget/TextView;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mAngleTextView:Landroid/widget/TextView;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 5
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 64
    const/16 v0, 0xd2

    if-ne p2, v0, :cond_1

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mAreaTextView:Landroid/widget/TextView;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v2}, Lcom/hcn/autocan/activity/CanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0f002f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    iget-short v4, v4, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->mCompassArea:S

    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "[%s %d]"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    iget-short v0, v0, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->mCompassState:S

    if-nez v0, :cond_0

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mCalibrate_state:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mCalibrate_state:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 71
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mAngleTextView:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    iget v2, v2, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->mCompassAngle:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    :cond_1
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    if-eqz v0, :cond_1

    .line 51
    const/4 v0, 0x0

    const/16 v1, 0xd2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->Refresh(II)V

    .line 53
    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 29
    const v0, 0x7f090338

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mAreaLayout:Landroid/widget/LinearLayout;

    .line 31
    const v0, 0x7f090685

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mDividerLine2:Landroid/widget/ImageView;

    .line 32
    const v0, 0x7f090332

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mAngleLayout:Landroid/widget/LinearLayout;

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mDividerLine2:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mAngleLayout:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 36
    const v0, 0x7f09057d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mCalibrationLayout:Landroid/widget/LinearLayout;

    .line 37
    const v0, 0x7f09057c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mCalibrate_state:Landroid/widget/LinearLayout;

    .line 38
    const v0, 0x7f090337

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mAreaTextView:Landroid/widget/TextView;

    .line 39
    const v0, 0x7f090331

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mAngleTextView:Landroid/widget/TextView;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mAreaLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mCalibrationLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 159
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 78
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 79
    if-eqz p1, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;

    if-eqz v0, :cond_1

    .line 83
    const/4 v0, 0x0

    const/16 v1, 0xd2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HW_CompassFragment;->Refresh(II)V

    .line 86
    :cond_1
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 58
    const v0, 0x7f0c0067

    return v0
.end method
