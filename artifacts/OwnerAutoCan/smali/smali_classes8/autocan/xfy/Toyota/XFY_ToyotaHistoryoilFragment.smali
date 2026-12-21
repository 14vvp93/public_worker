.class public Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;
.super Lcom/hcn/base/BaseFragment;
.source "XFY_ToyotaHistoryoilFragment.java"


# instance fields
.field private cToyota:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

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

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    .line 20
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->vTextView:Landroid/widget/TextView;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->textView30:Landroid/widget/TextView;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->textView20:Landroid/widget/TextView;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->textView10:Landroid/widget/TextView;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public OnSystemKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2
    .param p1, "keyCode"    # I
    .param p2, "event"    # Landroid/view/KeyEvent;

    .line 121
    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const-class v1, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaOilFragment;

    .line 123
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 124
    const/4 v0, 0x1

    return v0

    .line 126
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 227
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    if-ne p1, v0, :cond_0

    .line 228
    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->UpdateOilUI()V

    .line 230
    :cond_0
    return-void
.end method

.method protected SetViewImageByID(II)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "nResID"    # I

    .line 193
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 194
    .local v0, "view":Landroid/widget/ImageView;
    if-eqz v0, :cond_0

    .line 195
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 197
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(II)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "nResID"    # I

    .line 200
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 201
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 202
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 204
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(ILjava/lang/String;)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "textsource"    # Ljava/lang/String;

    .line 207
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 208
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 209
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    :cond_0
    return-void
.end method

.method protected SetViewVisible(IZ)V
    .locals 2
    .param p1, "id"    # I
    .param p2, "bVisible"    # Z

    .line 214
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 215
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_1

    .line 216
    if-eqz p2, :cond_0

    .line 217
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 219
    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 222
    :cond_1
    :goto_0
    return-void
.end method

.method public UpdateOilUI()V
    .locals 2

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-byte v0, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_unit:B

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->updateunit(B)V

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-byte v0, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_unit:B

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->updatekedu(B)V

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v0, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fTrip1Oil:D

    double-to-int v0, v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->updateprogress(II)V

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v0, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fTrip2Oil:D

    double-to-int v0, v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->updateprogress(II)V

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v0, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fTrip3Oil:D

    double-to-int v0, v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->updateprogress(II)V

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v0, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fTrip4Oil:D

    double-to-int v0, v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->updateprogress(II)V

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v0, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fTrip5Oil:D

    double-to-int v0, v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->updateprogress(II)V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iget-wide v0, v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_fCurOil:D

    double-to-int v0, v0

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->updateprogress(II)V

    .line 190
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x23

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 105
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 5

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    iput-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->cToyota:Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;

    .line 39
    :cond_0
    const v0, 0x7f0908b0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 41
    .local v0, "rootView":Landroid/view/View;
    const v1, 0x7f08042a

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 43
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    const v3, 0x7f090a60

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    aput-object v3, v1, v2

    .line 44
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const/4 v2, 0x1

    const v3, 0x7f090a61

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    aput-object v3, v1, v2

    .line 45
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const/4 v2, 0x2

    const v3, 0x7f090a62

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    aput-object v3, v1, v2

    .line 46
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const/4 v2, 0x3

    const v3, 0x7f090a63

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    aput-object v3, v1, v2

    .line 47
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const/4 v2, 0x4

    const v3, 0x7f090a64

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    aput-object v3, v1, v2

    .line 48
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const/4 v2, 0x5

    const v3, 0x7f090a65

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    aput-object v3, v1, v2

    .line 49
    const v1, 0x7f0901cc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->vTextView:Landroid/widget/TextView;

    .line 50
    const v1, 0x7f0901ca

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->textView30:Landroid/widget/TextView;

    .line 51
    const v1, 0x7f0901cb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->textView20:Landroid/widget/TextView;

    .line 52
    const v1, 0x7f0901c9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->textView10:Landroid/widget/TextView;

    .line 54
    const v1, 0x7f0909b9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 56
    .local v1, "btnButton":Landroid/widget/Button;
    new-instance v2, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment$1;-><init>(Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    const v2, 0x7f0901cd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 69
    .local v2, "btnBtn":Landroid/widget/Button;
    new-instance v3, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment$2;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment$2;-><init>(Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    const v3, 0x7f0901c8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    .line 84
    .local v3, "btnBtnex":Landroid/widget/Button;
    new-instance v4, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment$3;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment$3;-><init>(Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;)V

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 110
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 111
    if-eqz p1, :cond_0

    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->UpdateOilUI()V

    .line 116
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 29
    const v0, 0x7f0c00f0

    return v0
.end method

.method public updatekedu(B)V
    .locals 4
    .param p1, "unit"    # B

    .line 160
    const/4 v0, 0x6

    const-string v1, "20"

    if-nez p1, :cond_1

    .line 161
    iget-object v2, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->textView30:Landroid/widget/TextView;

    const-string v3, "60"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    iget-object v2, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->textView20:Landroid/widget/TextView;

    const-string v3, "40"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    iget-object v2, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->textView10:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_0

    .line 165
    const/16 v2, 0x3c

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->updateprogressMaxValue(II)V

    .line 164
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .end local v1    # "i":I
    :cond_0
    goto :goto_2

    .line 167
    :cond_1
    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    .line 168
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->textView30:Landroid/widget/TextView;

    const-string v3, "30"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    iget-object v2, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->textView20:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    iget-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->textView10:Landroid/widget/TextView;

    const-string v2, "10"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_1
    if-ge v1, v0, :cond_3

    .line 172
    const/16 v2, 0x1e

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->updateprogressMaxValue(II)V

    .line 171
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 176
    .end local v1    # "i":I
    :cond_3
    :goto_2
    return-void
.end method

.method public updateprogress(II)V
    .locals 2
    .param p1, "proindex"    # I
    .param p2, "data"    # I

    .line 131
    mul-int/lit8 v0, p2, 0xa

    const v1, 0xffff

    if-ne v0, v1, :cond_0

    .line 132
    const/4 p2, 0x0

    .line 134
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v0, p1

    if-eqz v1, :cond_1

    .line 135
    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->invalidate()V

    .line 138
    :cond_1
    return-void
.end method

.method public updateprogressMaxValue(II)V
    .locals 2
    .param p1, "proindex"    # I
    .param p2, "data"    # I

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->progressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v0, p1

    if-eqz v1, :cond_0

    .line 143
    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 145
    :cond_0
    return-void
.end method

.method public updateunit(B)V
    .locals 2
    .param p1, "unit"    # B

    .line 149
    if-nez p1, :cond_0

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->vTextView:Landroid/widget/TextView;

    const-string v1, "MPG"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 151
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->vTextView:Landroid/widget/TextView;

    const-string v1, "KM/L"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 153
    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_ToyotaHistoryoilFragment;->vTextView:Landroid/widget/TextView;

    const-string v1, "L/100KM"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    :cond_2
    :goto_0
    return-void
.end method
