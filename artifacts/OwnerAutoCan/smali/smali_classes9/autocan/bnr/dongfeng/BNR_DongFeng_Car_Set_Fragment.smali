.class public Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;
.super Lcom/hcn/base/BaseFragment;
.source "BNR_DongFeng_Car_Set_Fragment.java"


# instance fields
.field private automatic_conversion_perspective:Landroid/widget/Button;

.field private decorder:Lcom/hcn/base/CanDataBaseDecorder;

.field private turn_to_turn_side_view:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 24
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;

    .line 17
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;->turn_to_turn_side_view:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;)Lcom/hcn/base/CanDataBaseDecorder;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;

    .line 17
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;->decorder:Lcom/hcn/base/CanDataBaseDecorder;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;

    .line 17
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;->automatic_conversion_perspective:Landroid/widget/Button;

    return-object v0
.end method

.method private updateUI()V
    .locals 0

    .line 115
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 108
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    if-ne p1, v0, :cond_0

    .line 109
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;->updateUI()V

    .line 111
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 95
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 34
    const v0, 0x7f090d08

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;->turn_to_turn_side_view:Landroid/widget/Button;

    .line 35
    const v0, 0x7f090349

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;->automatic_conversion_perspective:Landroid/widget/Button;

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;->turn_to_turn_side_view:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment$1;-><init>(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;->automatic_conversion_perspective:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment$2;-><init>(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 90
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 99
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 100
    if-nez p1, :cond_0

    .line 101
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;->updateUI()V

    .line 103
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 28
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Car_Set_Fragment;->decorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 29
    const v0, 0x7f0c0092

    return v0
.end method
