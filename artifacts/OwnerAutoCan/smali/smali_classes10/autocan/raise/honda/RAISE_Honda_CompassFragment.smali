.class public Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;
.super Lcom/hcn/base/BaseFragment;
.source "RAISE_Honda_CompassFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private mAngleLayout:Landroid/widget/LinearLayout;

.field private mAngleTextView:Landroid/widget/TextView;

.field private mAreaLayout:Landroid/widget/LinearLayout;

.field private mAreaTextView:Landroid/widget/TextView;

.field private mCalibrate_state:Landroid/widget/LinearLayout;

.field private mCalibrationLayout:Landroid/widget/LinearLayout;

.field mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

.field private mDividerLine2:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 16
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mAreaLayout:Landroid/widget/LinearLayout;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mDividerLine2:Landroid/widget/ImageView;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mAngleLayout:Landroid/widget/LinearLayout;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mCalibrationLayout:Landroid/widget/LinearLayout;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mCalibrate_state:Landroid/widget/LinearLayout;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mAreaTextView:Landroid/widget/TextView;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mAngleTextView:Landroid/widget/TextView;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public Refresh(II)V
    .locals 5
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 63
    const/16 v0, 0xd2

    if-ne p2, v0, :cond_1

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mAreaTextView:Landroid/widget/TextView;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v2}, Lcom/hcn/autocan/activity/CanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0f002f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    iget-object v4, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget-short v4, v4, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->mCompassArea:S

    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "[%s %d]"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget-short v0, v0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->mCompassState:S

    if-nez v0, :cond_0

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mCalibrate_state:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mCalibrate_state:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 70
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mAngleTextView:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget v2, v2, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->mCompassAngle:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    :cond_1
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    if-eqz v0, :cond_1

    .line 50
    const/4 v0, 0x0

    const/16 v1, 0xd2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->Refresh(II)V

    .line 52
    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 28
    const v0, 0x7f090338

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mAreaLayout:Landroid/widget/LinearLayout;

    .line 30
    const v0, 0x7f090685

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mDividerLine2:Landroid/widget/ImageView;

    .line 31
    const v0, 0x7f090332

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mAngleLayout:Landroid/widget/LinearLayout;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mDividerLine2:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mAngleLayout:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 35
    const v0, 0x7f09057d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mCalibrationLayout:Landroid/widget/LinearLayout;

    .line 36
    const v0, 0x7f09057c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mCalibrate_state:Landroid/widget/LinearLayout;

    .line 37
    const v0, 0x7f090337

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mAreaTextView:Landroid/widget/TextView;

    .line 38
    const v0, 0x7f090331

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mAngleTextView:Landroid/widget/TextView;

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mAreaLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mCalibrationLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9
    .param p1, "v"    # Landroid/view/View;

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mAreaLayout:Landroid/widget/LinearLayout;

    const v1, 0x7f0f0099

    if-ne p1, v0, :cond_0

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0f002f

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 92
    .local v0, "Area":Ljava/lang/String;
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 93
    .local v2, "builder":Landroid/app/AlertDialog$Builder;
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 94
    const/16 v3, 0xf

    new-array v4, v3, [Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v8, 0x3

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v8, 0x5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v8, 0x7

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v8, 0x9

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v6, 0xa

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v8, 0xb

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v6, 0xc

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v8, 0xd

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v6, 0xe

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v6

    move-object v3, v4

    .line 97
    .local v3, "stringdata":[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iget-short v4, v4, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->mCompassArea:S

    sub-int/2addr v4, v7

    new-instance v5, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment$1;

    invoke-direct {v5, p0}, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment$1;-><init>(Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;)V

    invoke-virtual {v2, v3, v4, v5}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 117
    new-instance v4, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment$2;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment$2;-><init>(Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;)V

    invoke-virtual {v2, v1, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 124
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .end local v0    # "Area":Ljava/lang/String;
    .end local v2    # "builder":Landroid/app/AlertDialog$Builder;
    .end local v3    # "stringdata":[Ljava/lang/String;
    goto :goto_0

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mCalibrationLayout:Landroid/widget/LinearLayout;

    if-ne p1, v0, :cond_1

    .line 126
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 127
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const v2, 0x7f0f0f01

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 128
    const v2, 0x7f0f0f04

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 129
    const v2, 0x7f0f06de

    new-instance v3, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment$3;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment$3;-><init>(Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 149
    new-instance v2, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment$4;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment$4;-><init>(Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 156
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_1

    .line 125
    .end local v0    # "builder":Landroid/app/AlertDialog$Builder;
    :cond_1
    :goto_0
    nop

    .line 158
    :goto_1
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 77
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 78
    if-eqz p1, :cond_0

    goto :goto_0

    .line 81
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->mCanbusData:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    if-eqz v0, :cond_1

    .line 82
    const/4 v0, 0x0

    const/16 v1, 0xd2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/honda/RAISE_Honda_CompassFragment;->Refresh(II)V

    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 57
    const v0, 0x7f0c0067

    return v0
.end method
