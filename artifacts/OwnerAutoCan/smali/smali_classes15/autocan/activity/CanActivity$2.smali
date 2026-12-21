.class Lcom/hcn/autocan/activity/CanActivity$2;
.super Ljava/lang/Object;
.source "CanActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/activity/CanActivity;->onProcessCanData(Lcom/hcn/base/CanBaseData;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/activity/CanActivity;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/activity/CanActivity;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/activity/CanActivity;

    .line 1130
    iput-object p1, p0, Lcom/hcn/autocan/activity/CanActivity$2;->this$0:Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1134
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanActivity$2;->this$0:Lcom/hcn/autocan/activity/CanActivity;

    invoke-static {v0}, Lcom/hcn/autocan/activity/CanActivity;->access$000(Lcom/hcn/autocan/activity/CanActivity;)Lcom/hcn/base/BaseFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1135
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanActivity$2;->this$0:Lcom/hcn/autocan/activity/CanActivity;

    invoke-static {v0}, Lcom/hcn/autocan/activity/CanActivity;->access$000(Lcom/hcn/autocan/activity/CanActivity;)Lcom/hcn/base/BaseFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/BaseFragment;->getTag()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6AirInfoFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1136
    return-void

    .line 1137
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanActivity$2;->this$0:Lcom/hcn/autocan/activity/CanActivity;

    const-class v1, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6AirInfoFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1139
    :cond_1
    return-void
.end method
