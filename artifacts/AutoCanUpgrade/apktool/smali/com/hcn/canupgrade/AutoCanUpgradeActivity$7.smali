.class Lcom/hcn/canupgrade/AutoCanUpgradeActivity$7;
.super Ljava/lang/Object;
.source "AutoCanUpgradeActivity.java"

# interfaces
.implements Lcom/hcn/manager/DownLoadManager$DownLoadCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->dealWireLessUpdate()V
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

    .line 413
    iput-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$7;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 2

    .line 422
    invoke-static {}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->access$200()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file download failed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 423
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$7;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    iget-object v0, v0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x3ed

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onProcess(I)V
    .locals 3

    .line 428
    invoke-static {}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->access$200()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file download progress "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 416
    invoke-static {}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->access$200()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file download success"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 417
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$7;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    iget-object v0, v0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x3ee

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
