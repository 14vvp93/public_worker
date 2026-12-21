.class Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$5;
.super Ljava/lang/Object;
.source "VWGolfSettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->onCreateDialog(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

.field final synthetic val$data:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 781
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    iput-object p2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$5;->val$data:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 793
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$5;->val$data:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->curValueIndex:I

    if-eq v0, p2, :cond_0

    .line 794
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$5;->val$data:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->listIndex:I

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$302(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 795
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$402(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;Z)Z

    .line 796
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$5;->val$data:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->curValueIndex:I

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$502(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 797
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->time:J

    .line 798
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->timeValidTask:Ljava/lang/Runnable;

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 801
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$600(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$700(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    .line 803
    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 804
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$5;->val$data:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->carCommandHead:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$5;->val$data:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->carCommand:I

    .line 805
    invoke-virtual {v0, v1, v2, p2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 809
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$5;->val$data:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->carCommand:I

    const/16 v1, 0x22

    if-ne v0, v1, :cond_2

    .line 810
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$5;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    const v2, 0x7f0f08f5

    .line 811
    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1388

    .line 810
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 813
    .local v0, "toast":Landroid/widget/Toast;
    const/16 v1, 0x31

    const/4 v2, 0x0

    const/16 v3, 0x14

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/Toast;->setGravity(III)V

    .line 815
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 817
    .end local v0    # "toast":Landroid/widget/Toast;
    :cond_2
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 818
    return-void
.end method
