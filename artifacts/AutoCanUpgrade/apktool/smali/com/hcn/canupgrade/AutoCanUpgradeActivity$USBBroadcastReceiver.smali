.class Lcom/hcn/canupgrade/AutoCanUpgradeActivity$USBBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "AutoCanUpgradeActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/canupgrade/AutoCanUpgradeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "USBBroadcastReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;


# direct methods
.method constructor <init>(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;)V
    .locals 0

    .line 357
    iput-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$USBBroadcastReceiver;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 362
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.MEDIA_MOUNTED"

    .line 363
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 364
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/hcn/manager/CanUpGradeManager;->findUpdateFile(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 365
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hcn/manager/CanUpGradeManager;->RequestSomeInfo()V

    :cond_0
    return-void
.end method
