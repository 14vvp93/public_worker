.class public Lcom/hcn/autocan/raise/Dongfeng/DFM18S560CarInfo;
.super Lcom/hcn/base/BaseFragment;
.source "DFM18S560CarInfo.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 0
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 34
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 28
    return-void
.end method

.method protected initView()V
    .locals 0

    .line 22
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1, "arg0"    # Landroid/view/View;

    .line 40
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 15
    const/4 v0, 0x0

    return v0
.end method
