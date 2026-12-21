.class public Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;
.super Lcom/hcn/base/BaseFragment;
.source "OnStarFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private btn_onstar_bt_del:Landroid/widget/Button;

.field private btn_onstar_bt_pair:Landroid/widget/Button;

.field private btn_reboot_onstar:Landroid/widget/Button;

.field private myDecoder:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

.field private onstar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

.field sendDataTemp:[B

.field private tv_onstar_bt_name:Landroid/widget/TextView;

.field private tv_onstar_bt_pwd:Landroid/widget/TextView;

.field private tv_onstar_priv_name:Landroid/widget/TextView;

.field private tv_warn_info:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 82
    const/16 v0, 0xa

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->sendDataTemp:[B

    return-void
.end method

.method private freshUI()V
    .locals 2

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->tv_warn_info:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->onstar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getWarnTypeMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->tv_onstar_priv_name:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->onstar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getOnStarPrivateNum()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->tv_onstar_bt_name:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->onstar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getBtPhoneName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->tv_onstar_bt_pwd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->onstar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getOnStarPairPWD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 65
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    if-ne p1, v0, :cond_0

    .line 67
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->freshUI()V

    .line 69
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 59
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 42
    const v0, 0x7f0904de

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->btn_reboot_onstar:Landroid/widget/Button;

    .line 43
    const v0, 0x7f090e10

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->tv_warn_info:Landroid/widget/TextView;

    .line 44
    const v0, 0x7f090dba

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->tv_onstar_priv_name:Landroid/widget/TextView;

    .line 45
    const v0, 0x7f090db8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->tv_onstar_bt_name:Landroid/widget/TextView;

    .line 46
    const v0, 0x7f090db9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->tv_onstar_bt_pwd:Landroid/widget/TextView;

    .line 47
    const v0, 0x7f0904a8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->btn_onstar_bt_pair:Landroid/widget/Button;

    .line 48
    const v0, 0x7f0904a7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->btn_onstar_bt_del:Landroid/widget/Button;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->btn_reboot_onstar:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->btn_onstar_bt_pair:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->btn_onstar_bt_del:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->freshUI()V

    .line 53
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x3

    const/16 v2, -0x36

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 101
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->myDecoder:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;->getOnStarFunc()I

    move-result v0

    if-ne v0, v5, :cond_0

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->myDecoder:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->showOnStar()V

    goto :goto_0

    .line 89
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->sendDataTemp:[B

    aput-byte v5, v0, v3

    .line 90
    aput-byte v2, v0, v5

    .line 91
    aput-byte v5, v0, v4

    .line 92
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->myDecoder:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-virtual {v2, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 93
    goto :goto_0

    .line 95
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->sendDataTemp:[B

    aput-byte v5, v0, v3

    .line 96
    aput-byte v2, v0, v5

    .line 97
    aput-byte v4, v0, v4

    .line 98
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->myDecoder:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-virtual {v2, v0, v1}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 99
    nop

    .line 109
    :cond_0
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0904a7 -> :sswitch_2
        0x7f0904a8 -> :sswitch_1
        0x7f0904de -> :sswitch_0
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->myDecoder:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    .line 36
    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->getOnStar()Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/onstar/OnStarFragment;->onstar:Lcom/hcn/autocan/hiworld/gm/onstar/OnStar;

    .line 37
    const v0, 0x7f0c0099

    return v0
.end method
