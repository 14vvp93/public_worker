.class Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$7;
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

    .line 839
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$7;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    iput-object p2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$7;->val$data:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$7;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$800(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 845
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$7;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$1000(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    .line 846
    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 847
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$7;->val$data:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->carCommandHead:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$7;->val$data:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->carCommand:I

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$7;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    .line 850
    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v3

    .line 848
    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 852
    :cond_0
    return-void
.end method
