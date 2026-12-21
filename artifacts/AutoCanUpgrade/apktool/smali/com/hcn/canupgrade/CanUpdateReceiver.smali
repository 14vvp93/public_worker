.class public Lcom/hcn/canupgrade/CanUpdateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "CanUpdateReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 16
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "com.hcn.canupdate.START"

    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "com.hcn.canupgrade"

    const-string v0, "com.hcn.canupgrade.AutoCanUpgradeActivity"

    .line 18
    invoke-static {p1, p2, v0}, Lcom/hcn/manager/Utility;->RunApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method
