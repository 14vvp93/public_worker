.class Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1;
.super Landroid/os/Handler;
.source "AutoCanUpgradeActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/canupgrade/AutoCanUpgradeActivity;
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

    .line 112
    iput-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 114
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x1388

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 168
    :pswitch_0
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    invoke-static {p1}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->access$400(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f060035

    invoke-static {p1, v0, v1}, Lcom/hcn/utils/ToastUtils;->ToastText(Landroid/content/Context;II)V

    goto/16 :goto_0

    .line 155
    :pswitch_1
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    invoke-static {p1}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->access$400(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f060029

    invoke-static {p1, v0, v2}, Lcom/hcn/utils/ToastUtils;->ToastText(Landroid/content/Context;II)V

    goto/16 :goto_0

    .line 152
    :pswitch_2
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    invoke-static {p1}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->access$400(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f06002a

    invoke-static {p1, v0, v2}, Lcom/hcn/utils/ToastUtils;->ToastText(Landroid/content/Context;II)V

    goto/16 :goto_0

    .line 165
    :pswitch_3
    invoke-static {}, Lcom/hcn/manager/DialogUtils;->getInstance()Lcom/hcn/manager/DialogUtils;

    move-result-object v0

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Lcom/hcn/manager/DialogUtils;->setDialogProgress(I)V

    goto/16 :goto_0

    .line 161
    :pswitch_4
    invoke-static {}, Lcom/hcn/manager/DialogUtils;->getInstance()Lcom/hcn/manager/DialogUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hcn/manager/DialogUtils;->dismissProgressDialog()V

    goto/16 :goto_0

    .line 158
    :pswitch_5
    invoke-static {}, Lcom/hcn/manager/DialogUtils;->getInstance()Lcom/hcn/manager/DialogUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    invoke-static {v0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->access$400(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/manager/DialogUtils;->showProgressDialog(Landroid/content/Context;)V

    goto/16 :goto_0

    .line 143
    :pswitch_6
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hcn/manager/CanUpGradeManager;->findUpdateFile(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 144
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hcn/manager/CanUpGradeManager;->updateReady(Z)V

    .line 145
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hcn/manager/CanUpGradeManager;->startCanUpdate()V

    goto/16 :goto_0

    .line 147
    :cond_0
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/hcn/manager/CanUpGradeManager;->updateReady(Z)V

    .line 148
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    invoke-static {p1}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->access$400(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f060017

    invoke-static {p1, v0, v2}, Lcom/hcn/utils/ToastUtils;->ToastText(Landroid/content/Context;II)V

    goto/16 :goto_0

    .line 140
    :pswitch_7
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    invoke-static {p1}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->access$400(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f06000e

    invoke-static {p1, v0, v1}, Lcom/hcn/utils/ToastUtils;->ToastText(Landroid/content/Context;II)V

    goto :goto_0

    .line 126
    :pswitch_8
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    iget-object p1, p1, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x3ec

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 127
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    iget-object p1, p1, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 128
    invoke-static {}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->access$200()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "update env is ready ? "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    invoke-static {v2}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->access$300(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    invoke-static {p1}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->access$300(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 130
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    iget-object p1, p1, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 131
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1$1;

    invoke-direct {v0, p0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1$1;-><init>(Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 136
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 122
    :pswitch_9
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    const-string v0, "power"

    invoke-virtual {p1, v0}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    const-string v0, "Reboot"

    .line 123
    invoke-virtual {p1, v0}, Landroid/os/PowerManager;->reboot(Ljava/lang/String;)V

    goto :goto_0

    .line 119
    :pswitch_a
    iget-object v0, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/hcn/canupgrade/UIString;

    invoke-static {v0, p1}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->access$100(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;Lcom/hcn/canupgrade/UIString;)V

    goto :goto_0

    .line 116
    :pswitch_b
    iget-object p1, p0, Lcom/hcn/canupgrade/AutoCanUpgradeActivity$1;->this$0:Lcom/hcn/canupgrade/AutoCanUpgradeActivity;

    invoke-static {p1}, Lcom/hcn/canupgrade/AutoCanUpgradeActivity;->access$000(Lcom/hcn/canupgrade/AutoCanUpgradeActivity;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
