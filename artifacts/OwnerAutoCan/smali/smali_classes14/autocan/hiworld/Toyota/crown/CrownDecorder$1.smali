.class Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder$1;
.super Landroid/os/Handler;
.source "CrownDecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;

    .line 1048
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Toyota/crown/CrownDecorder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 1051
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 1052
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    .line 1053
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/activity/CanActivity;

    .line 1054
    .local v0, "mActivity":Lcom/hcn/autocan/activity/CanActivity;
    const-class v1, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1056
    .end local v0    # "mActivity":Lcom/hcn/autocan/activity/CanActivity;
    :cond_0
    return-void
.end method
