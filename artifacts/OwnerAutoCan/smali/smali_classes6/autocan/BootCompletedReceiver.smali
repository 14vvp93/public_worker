.class public Lcom/hcn/autocan/BootCompletedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BootCompletedReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .line 19
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 20
    .local v0, "action":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->isMT3561()Z

    move-result v1

    const-string v2, "android.intent.action.BOOT_COMPLETED"

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 22
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .local v1, "i":Landroid/content/Intent;
    invoke-static {v1}, Lcom/hcn/util/Util;->startServiceDependOnSDK(Landroid/content/Intent;)V

    .line 24
    .end local v1    # "i":Landroid/content/Intent;
    goto/16 :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->isAC8227L()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    .line 26
    const-string v1, "android.intent.action.LOCKED_BOOT_COMPLETED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 27
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .restart local v1    # "i":Landroid/content/Intent;
    invoke-static {v1}, Lcom/hcn/util/Util;->startServiceDependOnSDK(Landroid/content/Intent;)V

    .line 29
    .end local v1    # "i":Landroid/content/Intent;
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->isMT8163()Z

    move-result v1

    const-string v3, "start can services"

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 32
    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .restart local v1    # "i":Landroid/content/Intent;
    invoke-static {v1}, Lcom/hcn/util/Util;->startServiceDependOnSDK(Landroid/content/Intent;)V

    .line 35
    .end local v1    # "i":Landroid/content/Intent;
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->isMT8321()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 38
    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .restart local v1    # "i":Landroid/content/Intent;
    invoke-static {v1}, Lcom/hcn/util/Util;->startServiceDependOnSDK(Landroid/content/Intent;)V

    .line 41
    .end local v1    # "i":Landroid/content/Intent;
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->isMT2712()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 44
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .restart local v1    # "i":Landroid/content/Intent;
    invoke-static {v1}, Lcom/hcn/util/Util;->startServiceDependOnSDK(Landroid/content/Intent;)V

    .line 49
    .end local v1    # "i":Landroid/content/Intent;
    :cond_4
    :goto_0
    const-string v1, "android.mcu.device.action.TELMUTE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 50
    const/4 v1, 0x0

    const-string v2, "state"

    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 51
    .local v1, "sosType":I
    if-eqz v1, :cond_6

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    goto :goto_1

    .line 54
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->hideSosTelMute()V

    goto :goto_2

    .line 52
    :cond_6
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/CanApp;->showSosTelMute(I)V

    .line 57
    .end local v1    # "sosType":I
    :cond_7
    :goto_2
    return-void
.end method
