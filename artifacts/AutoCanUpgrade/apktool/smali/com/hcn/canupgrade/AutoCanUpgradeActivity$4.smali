.class Lcom/hcn/canupgrade/AutoCanUpgradeActivity$4;
.super Ljava/lang/Object;
.source "AutoCanUpgradeActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;


# direct methods
.method constructor <init>(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;)V
    .locals 0

    .line 312
    iput-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$4;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 317
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hcn/manager/CanUpGradeManager;->unInit()V

    .line 318
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.hcn.release.serialport"

    .line 319
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 320
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$4;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    invoke-virtual {v0, p1}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 324
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$4;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    invoke-virtual {p1}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->finish()V

    .line 325
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method
