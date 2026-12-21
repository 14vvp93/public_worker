.class Lcom/hcn/autocan/activity/CanActivity$3;
.super Ljava/lang/Object;
.source "CanActivity.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/activity/CanActivity;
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

    .line 1181
    iput-object p1, p0, Lcom/hcn/autocan/activity/CanActivity$3;->this$0:Lcom/hcn/autocan/activity/CanActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3
    .param p1, "name"    # Landroid/content/ComponentName;
    .param p2, "binder"    # Landroid/os/IBinder;

    .line 1185
    const-string v0, "Can_MainActivity"

    const-string v1, "onServiceConnected"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1186
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanActivity$3;->this$0:Lcom/hcn/autocan/activity/CanActivity;

    move-object v1, p2

    check-cast v1, Lcom/hcn/autocan/service/CanService$MyBinder;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService$MyBinder;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->access$102(Lcom/hcn/autocan/activity/CanActivity;Lcom/hcn/autocan/service/CanService;)Lcom/hcn/autocan/service/CanService;

    .line 1187
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanActivity$3;->this$0:Lcom/hcn/autocan/activity/CanActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->access$202(Lcom/hcn/autocan/activity/CanActivity;Z)Z

    .line 1188
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanActivity$3;->this$0:Lcom/hcn/autocan/activity/CanActivity;

    invoke-static {v0}, Lcom/hcn/autocan/activity/CanActivity;->access$000(Lcom/hcn/autocan/activity/CanActivity;)Lcom/hcn/base/BaseFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1189
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanActivity$3;->this$0:Lcom/hcn/autocan/activity/CanActivity;

    invoke-static {v0}, Lcom/hcn/autocan/activity/CanActivity;->access$000(Lcom/hcn/autocan/activity/CanActivity;)Lcom/hcn/base/BaseFragment;

    move-result-object v0

    sget-byte v1, Lcom/hcn/base/CanBaseData;->ServiceConnected:B

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/BaseFragment;->Refresh(II)V

    .line 1191
    :cond_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2
    .param p1, "name"    # Landroid/content/ComponentName;

    .line 1196
    const-string v0, "Can_MainActivity"

    const-string v1, "onServiceDisconnected"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1197
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanActivity$3;->this$0:Lcom/hcn/autocan/activity/CanActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->access$202(Lcom/hcn/autocan/activity/CanActivity;Z)Z

    .line 1198
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanActivity$3;->this$0:Lcom/hcn/autocan/activity/CanActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/autocan/activity/CanActivity;->access$102(Lcom/hcn/autocan/activity/CanActivity;Lcom/hcn/autocan/service/CanService;)Lcom/hcn/autocan/service/CanService;

    .line 1199
    return-void
.end method
