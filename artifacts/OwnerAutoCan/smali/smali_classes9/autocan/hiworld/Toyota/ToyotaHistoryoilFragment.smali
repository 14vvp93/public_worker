.class public Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;
.super Lcom/hcn/base/BaseFragment;
.source "ToyotaHistoryoilFragment.java"


# instance fields
.field private cToyota:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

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

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    .line 20
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->vTextView:Landroid/widget/TextView;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->textView30:Landroid/widget/TextView;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->textView20:Landroid/widget/TextView;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->textView10:Landroid/widget/TextView;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public OnSystemKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2
    .param p1, "keyCode"    # I
    .param p2, "event"    # Landroid/view/KeyEvent;

    .line 113
    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const-class v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;

    .line 115
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 116
    const/4 v0, 0x1

    return v0

    .line 118
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 220
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    if-ne p1, v0, :cond_0

    .line 221
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->UpdateOilUI()V

    .line 223
    :cond_0
    return-void
.end method

.method protected SetViewImageByID(II)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "nResID"    # I

    .line 186
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 187
    .local v0, "view":Landroid/widget/ImageView;
    if-eqz v0, :cond_0

    .line 188
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 190
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(II)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "nResID"    # I

    .line 193
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 194
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 195
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 197
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(ILjava/lang/String;)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "textsource"    # Ljava/lang/String;

    .line 200
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 201
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 202
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    :cond_0
    return-void
.end method

.method protected SetViewVisible(IZ)V
    .locals 2
    .param p1, "id"    # I
    .param p2, "bVisible"    # Z

    .line 207
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 208
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_1

    .line 209
    if-eqz p2, :cond_0

    .line 210
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 212
    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 215
    :cond_1
    :goto_0
    return-void
.end method

.method public UpdateOilUI()V
    .locals 2

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_unit:B

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->updateunit(B)V

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_unit:B

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->updatekedu(B)V

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fTrip5Oil:F

    float-to-int v0, v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->updateprogress(II)V

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fTrip4Oil:F

    float-to-int v0, v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->updateprogress(II)V

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fTrip3Oil:F

    float-to-int v0, v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->updateprogress(II)V

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fTrip2Oil:F

    float-to-int v0, v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->updateprogress(II)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fTrip1Oil:F

    float-to-int v0, v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->updateprogress(II)V

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_fCurOil:F

    float-to-int v0, v0

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->updateprogress(II)V

    .line 183
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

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
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    const v2, 0x7f090a60

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    aput-object v2, v0, v1

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const/4 v1, 0x1

    const v2, 0x7f090a61

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    aput-object v2, v0, v1

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const/4 v1, 0x2

    const v2, 0x7f090a62

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    aput-object v2, v0, v1

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const/4 v1, 0x3

    const v2, 0x7f090a63

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    aput-object v2, v0, v1

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    const v2, 0x7f090a64

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    aput-object v2, v0, v1

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const/4 v1, 0x5

    const v2, 0x7f090a65

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    aput-object v2, v0, v1

    .line 52
    const v0, 0x7f0901cc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->vTextView:Landroid/widget/TextView;

    .line 53
    const v0, 0x7f0901ca

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->textView30:Landroid/widget/TextView;

    .line 54
    const v0, 0x7f0901cb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->textView20:Landroid/widget/TextView;

    .line 55
    const v0, 0x7f0901c9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->textView10:Landroid/widget/TextView;

    .line 57
    const v0, 0x7f0909b9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 59
    .local v0, "btnButton":Landroid/widget/Button;
    new-instance v1, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment$1;-><init>(Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    const v1, 0x7f0901cd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 70
    .local v1, "btnBtn":Landroid/widget/Button;
    new-instance v2, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment$2;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment$2;-><init>(Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    const v2, 0x7f0901c8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 85
    .local v2, "btnBtnex":Landroid/widget/Button;
    new-instance v3, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment$3;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment$3;-><init>(Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 102
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 103
    if-eqz p1, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->UpdateOilUI()V

    .line 108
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

    .line 153
    const/4 v0, 0x6

    const-string v1, "20"

    if-eqz p1, :cond_2

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    goto :goto_1

    .line 160
    :cond_0
    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    .line 161
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->textView30:Landroid/widget/TextView;

    const-string v3, "30"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->textView20:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->textView10:Landroid/widget/TextView;

    const-string v2, "10"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_3

    .line 165
    const/16 v2, 0x1e

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->updateprogressMaxValue(II)V

    .line 164
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 154
    .end local v1    # "i":I
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->textView30:Landroid/widget/TextView;

    const-string v3, "60"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->textView20:Landroid/widget/TextView;

    const-string v3, "40"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->textView10:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_2
    if-ge v1, v0, :cond_3

    .line 158
    const/16 v2, 0x3c

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->updateprogressMaxValue(II)V

    .line 157
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 169
    .end local v1    # "i":I
    :cond_3
    return-void
.end method

.method public updateprogress(II)V
    .locals 2
    .param p1, "proindex"    # I
    .param p2, "data"    # I

    .line 123
    mul-int/lit8 v0, p2, 0xa

    const v1, 0xffff

    if-ne v0, v1, :cond_0

    .line 124
    const/4 p2, 0x0

    .line 126
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v0, p1

    if-eqz v1, :cond_1

    .line 127
    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->invalidate()V

    .line 130
    :cond_1
    return-void
.end method

.method public updateprogressMaxValue(II)V
    .locals 2
    .param p1, "proindex"    # I
    .param p2, "data"    # I

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v0, p1

    if-eqz v1, :cond_0

    .line 135
    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 137
    :cond_0
    return-void
.end method

.method public updateunit(B)V
    .locals 2
    .param p1, "unit"    # B

    .line 140
    if-nez p1, :cond_0

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->vTextView:Landroid/widget/TextView;

    const v1, 0x7f0f19bd

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 142
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->vTextView:Landroid/widget/TextView;

    const v1, 0x7f0f1809

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 144
    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->vTextView:Landroid/widget/TextView;

    const v1, 0x7f0f0646

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 146
    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaHistoryoilFragment;->vTextView:Landroid/widget/TextView;

    const v1, 0x7f0f19bc

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 149
    :cond_3
    :goto_0
    return-void
.end method
