.class public Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;
.super Lcom/hcn/base/BaseFragment;
.source "HondaCompassFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private mAngleLayout:Landroid/widget/LinearLayout;

.field private mAreaLayout:Landroid/widget/LinearLayout;

.field private mAreaTextView:Landroid/widget/TextView;

.field private mCalibrate_state:Landroid/widget/LinearLayout;

.field private mCalibrationLayout:Landroid/widget/LinearLayout;

.field mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

.field private mDividerLine2:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 16
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mAreaLayout:Landroid/widget/LinearLayout;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mDividerLine2:Landroid/widget/ImageView;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mAngleLayout:Landroid/widget/LinearLayout;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mCalibrationLayout:Landroid/widget/LinearLayout;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mCalibrate_state:Landroid/widget/LinearLayout;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mAreaTextView:Landroid/widget/TextView;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;

    .line 15
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public Refresh(II)V
    .locals 5
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 61
    const/16 v0, 0xd2

    if-ne p2, v0, :cond_1

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mAreaTextView:Landroid/widget/TextView;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v2}, Lcom/hcn/autocan/activity/CanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0f002f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget-short v4, v4, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mCompassArea:S

    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "[%s %d]"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mCompassState:S

    if-nez v0, :cond_0

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mCalibrate_state:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mCalibrate_state:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    if-eqz v0, :cond_1

    .line 48
    const/4 v0, 0x0

    const/16 v1, 0xd2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->Refresh(II)V

    .line 50
    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 27
    const v0, 0x7f090338

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mAreaLayout:Landroid/widget/LinearLayout;

    .line 29
    const v0, 0x7f090685

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mDividerLine2:Landroid/widget/ImageView;

    .line 30
    const v0, 0x7f090332

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mAngleLayout:Landroid/widget/LinearLayout;

    .line 31
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mDividerLine2:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mAngleLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 34
    const v0, 0x7f09057d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mCalibrationLayout:Landroid/widget/LinearLayout;

    .line 35
    const v0, 0x7f09057c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mCalibrate_state:Landroid/widget/LinearLayout;

    .line 36
    const v0, 0x7f090337

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mAreaTextView:Landroid/widget/TextView;

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mAreaLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mCalibrationLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9
    .param p1, "v"    # Landroid/view/View;

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mAreaLayout:Landroid/widget/LinearLayout;

    const v1, 0x7f0f0099

    if-ne p1, v0, :cond_0

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0f002f

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 89
    .local v0, "Area":Ljava/lang/String;
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 90
    .local v2, "builder":Landroid/app/AlertDialog$Builder;
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 91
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

    .line 94
    .local v3, "stringdata":[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    iget-short v4, v4, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;->mCompassArea:S

    sub-int/2addr v4, v7

    new-instance v5, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment$1;

    invoke-direct {v5, p0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;)V

    invoke-virtual {v2, v3, v4, v5}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 114
    new-instance v4, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment$2;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment$2;-><init>(Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;)V

    invoke-virtual {v2, v1, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 121
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .end local v0    # "Area":Ljava/lang/String;
    .end local v2    # "builder":Landroid/app/AlertDialog$Builder;
    .end local v3    # "stringdata":[Ljava/lang/String;
    goto :goto_0

    .line 122
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mCalibrationLayout:Landroid/widget/LinearLayout;

    if-ne p1, v0, :cond_1

    .line 123
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 124
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const v2, 0x7f0f0f01

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 125
    const v2, 0x7f0f0f04

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 126
    const v2, 0x7f0f06de

    new-instance v3, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment$3;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment$3;-><init>(Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 146
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment$4;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment$4;-><init>(Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 153
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_1

    .line 122
    .end local v0    # "builder":Landroid/app/AlertDialog$Builder;
    :cond_1
    :goto_0
    nop

    .line 155
    :goto_1
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 74
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 75
    if-eqz p1, :cond_0

    goto :goto_0

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/CanbusData_12CIVIC;

    if-eqz v0, :cond_1

    .line 79
    const/4 v0, 0x0

    const/16 v1, 0xd2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HondaCompassFragment;->Refresh(II)V

    .line 82
    :cond_1
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 55
    const v0, 0x7f0c0067

    return v0
.end method
