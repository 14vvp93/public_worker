.class public Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;
.super Lcom/hcn/base/BaseFragment;
.source "Besturn14B70TimeSetFrag.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field btn_add_hour:Landroid/widget/Button;

.field btn_add_min:Landroid/widget/Button;

.field btn_dec_hour:Landroid/widget/Button;

.field btn_dec_min:Landroid/widget/Button;

.field btn_mode_12:Landroid/widget/Button;

.field btn_mode_24:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 13
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;->btn_add_hour:Landroid/widget/Button;

    .line 14
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;->btn_dec_hour:Landroid/widget/Button;

    .line 15
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;->btn_add_min:Landroid/widget/Button;

    .line 16
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;->btn_dec_min:Landroid/widget/Button;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;->btn_mode_24:Landroid/widget/Button;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;->btn_mode_12:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 0
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 55
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 49
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 30
    const v0, 0x7f090408

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;->btn_add_hour:Landroid/widget/Button;

    .line 31
    const v0, 0x7f09043e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;->btn_dec_hour:Landroid/widget/Button;

    .line 32
    const v0, 0x7f090409

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;->btn_add_min:Landroid/widget/Button;

    .line 33
    const v0, 0x7f09043f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;->btn_dec_min:Landroid/widget/Button;

    .line 34
    const v0, 0x7f09049e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;->btn_mode_24:Landroid/widget/Button;

    .line 35
    const v0, 0x7f09049d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;->btn_mode_12:Landroid/widget/Button;

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;->btn_add_hour:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;->btn_dec_hour:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;->btn_add_min:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;->btn_dec_min:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;->btn_mode_24:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;->btn_mode_12:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9
    .param p1, "button"    # Landroid/view/View;

    .line 60
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 61
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 62
    const/16 v3, 0x6e

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const/16 v5, 0x8

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x3

    sparse-switch v3, :sswitch_data_0

    .line 89
    aput-byte v1, v0, v2

    .line 90
    aput-byte v1, v0, v8

    goto :goto_0

    .line 81
    :sswitch_0
    aput-byte v5, v0, v2

    .line 82
    aput-byte v4, v0, v8

    .line 83
    goto :goto_0

    .line 85
    :sswitch_1
    aput-byte v5, v0, v2

    .line 86
    aput-byte v2, v0, v8

    .line 87
    goto :goto_0

    .line 77
    :sswitch_2
    aput-byte v6, v0, v2

    .line 78
    aput-byte v2, v0, v8

    .line 79
    goto :goto_0

    .line 69
    :sswitch_3
    aput-byte v7, v0, v2

    .line 70
    aput-byte v2, v0, v8

    .line 71
    goto :goto_0

    .line 73
    :sswitch_4
    aput-byte v6, v0, v2

    .line 74
    aput-byte v4, v0, v8

    .line 75
    goto :goto_0

    .line 65
    :sswitch_5
    aput-byte v7, v0, v2

    .line 66
    aput-byte v4, v0, v8

    .line 67
    nop

    .line 94
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70TimeSetFrag;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 95
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090408 -> :sswitch_5
        0x7f090409 -> :sswitch_4
        0x7f09043e -> :sswitch_3
        0x7f09043f -> :sswitch_2
        0x7f09049d -> :sswitch_1
        0x7f09049e -> :sswitch_0
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 23
    const v0, 0x7f0c0042

    return v0
.end method
