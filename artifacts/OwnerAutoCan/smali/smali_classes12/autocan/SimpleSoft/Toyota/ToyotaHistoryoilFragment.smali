.class public Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;
.super Lcom/hcn/base/BaseFragment;
.source "ToyotaHistoryoilFragment.java"


# instance fields
.field private cToyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

.field progressBar:[Landroid/widget/ProgressBar;

.field private textView10:Landroid/widget/TextView;

.field private textView20:Landroid/widget/TextView;

.field private textView30:Landroid/widget/TextView;

.field private vTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 18
    const/4 v0, 0x6

    new-array v0, v0, [Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    .line 20
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->vTextView:Landroid/widget/TextView;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->textView30:Landroid/widget/TextView;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->textView20:Landroid/widget/TextView;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->textView10:Landroid/widget/TextView;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public OnSystemKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2
    .param p1, "keyCode"    # I
    .param p2, "event"    # Landroid/view/KeyEvent;

    .line 114
    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const-class v1, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaOilFragment;

    .line 116
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 117
    const/4 v0, 0x1

    return v0

    .line 119
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 221
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    if-ne p1, v0, :cond_0

    .line 222
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->UpdateOilUI()V

    .line 224
    :cond_0
    return-void
.end method

.method protected SetViewImageByID(II)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "nResID"    # I

    .line 187
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 188
    .local v0, "view":Landroid/widget/ImageView;
    if-eqz v0, :cond_0

    .line 189
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 191
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(II)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "nResID"    # I

    .line 194
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 195
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 196
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 198
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(ILjava/lang/String;)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "textsource"    # Ljava/lang/String;

    .line 201
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 202
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 203
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    :cond_0
    return-void
.end method

.method protected SetViewVisible(IZ)V
    .locals 2
    .param p1, "id"    # I
    .param p2, "bVisible"    # Z

    .line 208
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 209
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_1

    .line 210
    if-eqz p2, :cond_0

    .line 211
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 213
    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 216
    :cond_1
    :goto_0
    return-void
.end method

.method public UpdateOilUI()V
    .locals 2

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_unit:B

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->updateunit(B)V

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_unit:B

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->updatekedu(B)V

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fTrip1Oil:F

    float-to-int v0, v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->updateprogress(II)V

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fTrip2Oil:F

    float-to-int v0, v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->updateprogress(II)V

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fTrip3Oil:F

    float-to-int v0, v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->updateprogress(II)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fTrip4Oil:F

    float-to-int v0, v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->updateprogress(II)V

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fTrip5Oil:F

    float-to-int v0, v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->updateprogress(II)V

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_fCurOil:F

    float-to-int v0, v0

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->updateprogress(II)V

    .line 184
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x23

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 38
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 4

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    const v2, 0x7f090a60

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    aput-object v2, v0, v1

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const/4 v1, 0x1

    const v2, 0x7f090a61

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    aput-object v2, v0, v1

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const/4 v1, 0x2

    const v2, 0x7f090a62

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    aput-object v2, v0, v1

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const/4 v1, 0x3

    const v2, 0x7f090a63

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    aput-object v2, v0, v1

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    const v2, 0x7f090a64

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    aput-object v2, v0, v1

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const/4 v1, 0x5

    const v2, 0x7f090a65

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    aput-object v2, v0, v1

    .line 52
    const v0, 0x7f0901cc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->vTextView:Landroid/widget/TextView;

    .line 53
    const v0, 0x7f0901ca

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->textView30:Landroid/widget/TextView;

    .line 54
    const v0, 0x7f0901cb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->textView20:Landroid/widget/TextView;

    .line 55
    const v0, 0x7f0901c9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->textView10:Landroid/widget/TextView;

    .line 57
    const v0, 0x7f0909b9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 59
    .local v0, "btnButton":Landroid/widget/Button;
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    const v1, 0x7f0901cd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 71
    .local v1, "btnBtn":Landroid/widget/Button;
    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment$2;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment$2;-><init>(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    const v2, 0x7f0901c8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 86
    .local v2, "btnBtnex":Landroid/widget/Button;
    new-instance v3, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment$3;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment$3;-><init>(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 103
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 104
    if-eqz p1, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->UpdateOilUI()V

    .line 109
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 29
    const v0, 0x7f0c00ef

    return v0
.end method

.method public updatekedu(B)V
    .locals 4
    .param p1, "unit"    # B

    .line 154
    const/4 v0, 0x6

    const-string v1, "20"

    if-eqz p1, :cond_2

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    goto :goto_1

    .line 161
    :cond_0
    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    .line 162
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->textView30:Landroid/widget/TextView;

    const-string v3, "30"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->textView20:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->textView10:Landroid/widget/TextView;

    const-string v2, "10"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_3

    .line 166
    const/16 v2, 0x1e

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->updateprogressMaxValue(II)V

    .line 165
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 155
    .end local v1    # "i":I
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->textView30:Landroid/widget/TextView;

    const-string v3, "60"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->textView20:Landroid/widget/TextView;

    const-string v3, "40"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->textView10:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_2
    if-ge v1, v0, :cond_3

    .line 159
    const/16 v2, 0x3c

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->updateprogressMaxValue(II)V

    .line 158
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 170
    .end local v1    # "i":I
    :cond_3
    return-void
.end method

.method public updateprogress(II)V
    .locals 2
    .param p1, "proindex"    # I
    .param p2, "data"    # I

    .line 124
    mul-int/lit8 v0, p2, 0xa

    const v1, 0xffff

    if-ne v0, v1, :cond_0

    .line 125
    const/4 p2, 0x0

    .line 127
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v0, p1

    if-eqz v1, :cond_1

    .line 128
    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->invalidate()V

    .line 131
    :cond_1
    return-void
.end method

.method public updateprogressMaxValue(II)V
    .locals 2
    .param p1, "proindex"    # I
    .param p2, "data"    # I

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v0, p1

    if-eqz v1, :cond_0

    .line 136
    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 138
    :cond_0
    return-void
.end method

.method public updateunit(B)V
    .locals 2
    .param p1, "unit"    # B

    .line 141
    if-nez p1, :cond_0

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->vTextView:Landroid/widget/TextView;

    const v1, 0x7f0f19bd

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 143
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->vTextView:Landroid/widget/TextView;

    const v1, 0x7f0f1809

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 145
    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->vTextView:Landroid/widget/TextView;

    const v1, 0x7f0f0646

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 147
    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaHistoryoilFragment;->vTextView:Landroid/widget/TextView;

    const v1, 0x7f0f19bc

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 150
    :cond_3
    :goto_0
    return-void
.end method
