.class public Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;
.super Lcom/hcn/base/BaseFragment;
.source "LuZhengLexusisHistoryOilFragment.java"


# instance fields
.field private cToyota:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

.field progressBar:[Landroid/widget/ProgressBar;

.field private textView10:Landroid/widget/TextView;

.field private textView20:Landroid/widget/TextView;

.field private textView30:Landroid/widget/TextView;

.field private vTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 34
    const/4 v0, 0x6

    new-array v0, v0, [Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    .line 36
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->vTextView:Landroid/widget/TextView;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->textView30:Landroid/widget/TextView;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->textView20:Landroid/widget/TextView;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->textView10:Landroid/widget/TextView;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->cToyota:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method


# virtual methods
.method public OnSystemKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2
    .param p1, "keyCode"    # I
    .param p2, "event"    # Landroid/view/KeyEvent;

    .line 137
    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const-class v1, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaOilFragment;

    .line 139
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 140
    const/4 v0, 0x1

    return v0

    .line 142
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 243
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOilType:B

    if-ne p1, v0, :cond_0

    .line 244
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->UpdateOilUI()V

    .line 246
    :cond_0
    return-void
.end method

.method protected SetViewImageByID(II)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "nResID"    # I

    .line 209
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 210
    .local v0, "view":Landroid/widget/ImageView;
    if-eqz v0, :cond_0

    .line 211
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 213
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(II)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "nResID"    # I

    .line 216
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 217
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 218
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 220
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(ILjava/lang/String;)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "textsource"    # Ljava/lang/String;

    .line 223
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 224
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 225
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    :cond_0
    return-void
.end method

.method protected SetViewVisible(IZ)V
    .locals 2
    .param p1, "id"    # I
    .param p2, "bVisible"    # Z

    .line 230
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 231
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_1

    .line 232
    if-eqz p2, :cond_0

    .line 233
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 235
    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 238
    :cond_1
    :goto_0
    return-void
.end method

.method public UpdateOilUI()V
    .locals 2

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->cToyota:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_unit:B

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->updateunit(B)V

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->cToyota:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_unit:B

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->updatekedu(B)V

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->cToyota:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip1Oil:D

    double-to-int v0, v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->updateprogress(II)V

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->cToyota:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip2Oil:D

    double-to-int v0, v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->updateprogress(II)V

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->cToyota:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip3Oil:D

    double-to-int v0, v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->updateprogress(II)V

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->cToyota:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip4Oil:D

    double-to-int v0, v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->updateprogress(II)V

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->cToyota:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fTrip5Oil:D

    double-to-int v0, v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->updateprogress(II)V

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->cToyota:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-wide v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_fCurOil:D

    double-to-int v0, v0

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->updateprogress(II)V

    .line 206
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x23

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 121
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 5

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->cToyota:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 55
    :cond_0
    const v0, 0x7f0908b0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 57
    .local v0, "rootView":Landroid/view/View;
    const v1, 0x7f08042a

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 59
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    const v3, 0x7f090a60

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    aput-object v3, v1, v2

    .line 60
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const/4 v2, 0x1

    const v3, 0x7f090a61

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    aput-object v3, v1, v2

    .line 61
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const/4 v2, 0x2

    const v3, 0x7f090a62

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    aput-object v3, v1, v2

    .line 62
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const/4 v2, 0x3

    const v3, 0x7f090a63

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    aput-object v3, v1, v2

    .line 63
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const/4 v2, 0x4

    const v3, 0x7f090a64

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    aput-object v3, v1, v2

    .line 64
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    const/4 v2, 0x5

    const v3, 0x7f090a65

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    aput-object v3, v1, v2

    .line 65
    const v1, 0x7f0901cc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->vTextView:Landroid/widget/TextView;

    .line 66
    const v1, 0x7f0901ca

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->textView30:Landroid/widget/TextView;

    .line 67
    const v1, 0x7f0901cb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->textView20:Landroid/widget/TextView;

    .line 68
    const v1, 0x7f0901c9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->textView10:Landroid/widget/TextView;

    .line 70
    const v1, 0x7f0909b9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 72
    .local v1, "btnButton":Landroid/widget/Button;
    new-instance v2, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment$1;-><init>(Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    const v2, 0x7f0901cd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 85
    .local v2, "btnBtn":Landroid/widget/Button;
    new-instance v3, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment$2;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment$2;-><init>(Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    const v3, 0x7f0901c8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    .line 100
    .local v3, "btnBtnex":Landroid/widget/Button;
    new-instance v4, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment$3;

    invoke-direct {v4, p0}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment$3;-><init>(Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;)V

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 126
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 127
    if-eqz p1, :cond_0

    goto :goto_0

    .line 130
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->UpdateOilUI()V

    .line 132
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 45
    const v0, 0x7f0c00f0

    return v0
.end method

.method public updatekedu(B)V
    .locals 4
    .param p1, "unit"    # B

    .line 176
    const/4 v0, 0x6

    const-string v1, "20"

    if-nez p1, :cond_1

    .line 177
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->textView30:Landroid/widget/TextView;

    const-string v3, "60"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->textView20:Landroid/widget/TextView;

    const-string v3, "40"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->textView10:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_0

    .line 181
    const/16 v2, 0x3c

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->updateprogressMaxValue(II)V

    .line 180
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .end local v1    # "i":I
    :cond_0
    goto :goto_2

    .line 183
    :cond_1
    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    .line 184
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->textView30:Landroid/widget/TextView;

    const-string v3, "30"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->textView20:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->textView10:Landroid/widget/TextView;

    const-string v2, "10"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_1
    if-ge v1, v0, :cond_3

    .line 188
    const/16 v2, 0x1e

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->updateprogressMaxValue(II)V

    .line 187
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 192
    .end local v1    # "i":I
    :cond_3
    :goto_2
    return-void
.end method

.method public updateprogress(II)V
    .locals 2
    .param p1, "proindex"    # I
    .param p2, "data"    # I

    .line 147
    mul-int/lit8 v0, p2, 0xa

    const v1, 0xffff

    if-ne v0, v1, :cond_0

    .line 148
    const/4 p2, 0x0

    .line 150
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v0, p1

    if-eqz v1, :cond_1

    .line 151
    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->invalidate()V

    .line 154
    :cond_1
    return-void
.end method

.method public updateprogressMaxValue(II)V
    .locals 2
    .param p1, "proindex"    # I
    .param p2, "data"    # I

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->progressBar:[Landroid/widget/ProgressBar;

    aget-object v1, v0, p1

    if-eqz v1, :cond_0

    .line 159
    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 161
    :cond_0
    return-void
.end method

.method public updateunit(B)V
    .locals 2
    .param p1, "unit"    # B

    .line 165
    if-nez p1, :cond_0

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->vTextView:Landroid/widget/TextView;

    const-string v1, "MPG"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 167
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->vTextView:Landroid/widget/TextView;

    const-string v1, "KM/L"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 169
    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->vTextView:Landroid/widget/TextView;

    const-string v1, "L/100KM"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    :cond_2
    :goto_0
    return-void
.end method
