.class Lcom/hcn/canupgrade/AutoCanUpgradeActivity$6;
.super Ljava/lang/Object;
.source "AutoCanUpgradeActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->UpdateCanBoxDialog()V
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

    .line 377
    iput-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$6;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 382
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/hcn/manager/CanUpGradeManager;->findUpdateFile(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 383
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/hcn/manager/CanUpGradeManager;->updateReady(Z)V

    .line 384
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hcn/manager/CanUpGradeManager;->startCanUpdate()V

    goto :goto_0

    .line 386
    :cond_0
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/hcn/manager/CanUpGradeManager;->updateReady(Z)V

    .line 387
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$6;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    invoke-static {p1}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->access$400(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f060017

    invoke-static {p1, v0, p2}, Lcom/hcn/utils/ToastUtils;->ToastText(Landroid/content/Context;II)V

    :goto_0
    return-void
.end method
