.class Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment$1;
.super Landroid/os/Handler;
.source "Raise_GeelyPowerFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;

    .line 102
    iput-object p1, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment$1;->this$0:Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 105
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 106
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment$1;->this$0:Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/geely/Raise_GeelyPowerFragment;->showBatteryInfo()V

    .line 109
    :cond_0
    return-void
.end method
