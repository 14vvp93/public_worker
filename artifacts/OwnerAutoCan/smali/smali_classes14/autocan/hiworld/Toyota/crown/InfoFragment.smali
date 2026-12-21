.class public Lcom/hcn/autocan/hiworld/Toyota/crown/InfoFragment;
.super Lcom/hcn/base/BaseFragment;
.source "InfoFragment.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 0
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 27
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 22
    return-void
.end method

.method protected initView()V
    .locals 0

    .line 17
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 11
    const/4 v0, 0x0

    return v0
.end method
