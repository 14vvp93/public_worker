.class Landroid/carsource/Screenshot$2$1;
.super Landroid/os/Handler;
.source "Screenshot.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/carsource/Screenshot$2;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Landroid/carsource/Screenshot$2;

.field final synthetic val$myConn:Landroid/content/ServiceConnection;


# direct methods
.method constructor <init>(Landroid/carsource/Screenshot$2;Landroid/os/Looper;Landroid/content/ServiceConnection;)V
    .locals 0

    .line 80
    iput-object p1, p0, Landroid/carsource/Screenshot$2$1;->this$1:Landroid/carsource/Screenshot$2;

    iput-object p3, p0, Landroid/carsource/Screenshot$2$1;->val$myConn:Landroid/content/ServiceConnection;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 83
    iget-object p1, p0, Landroid/carsource/Screenshot$2$1;->this$1:Landroid/carsource/Screenshot$2;

    iget-object p1, p1, Landroid/carsource/Screenshot$2;->this$0:Landroid/carsource/Screenshot;

    iget-object p1, p1, Landroid/carsource/Screenshot;->mScreenshotLock:Ljava/lang/Object;

    monitor-enter p1

    .line 84
    :try_start_0
    iget-object v0, p0, Landroid/carsource/Screenshot$2$1;->this$1:Landroid/carsource/Screenshot$2;

    iget-object v0, v0, Landroid/carsource/Screenshot$2;->this$0:Landroid/carsource/Screenshot;

    iget-object v0, v0, Landroid/carsource/Screenshot;->mScreenshotConnection:Landroid/content/ServiceConnection;

    iget-object v1, p0, Landroid/carsource/Screenshot$2$1;->val$myConn:Landroid/content/ServiceConnection;

    if-ne v0, v1, :cond_0

    .line 85
    iget-object v0, p0, Landroid/carsource/Screenshot$2$1;->this$1:Landroid/carsource/Screenshot$2;

    iget-object v0, v0, Landroid/carsource/Screenshot$2;->this$0:Landroid/carsource/Screenshot;

    invoke-static {v0}, Landroid/carsource/Screenshot;->access$000(Landroid/carsource/Screenshot;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroid/carsource/Screenshot$2$1;->this$1:Landroid/carsource/Screenshot$2;

    iget-object v1, v1, Landroid/carsource/Screenshot$2;->this$0:Landroid/carsource/Screenshot;

    iget-object v1, v1, Landroid/carsource/Screenshot;->mScreenshotConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 86
    iget-object v0, p0, Landroid/carsource/Screenshot$2$1;->this$1:Landroid/carsource/Screenshot$2;

    iget-object v0, v0, Landroid/carsource/Screenshot$2;->this$0:Landroid/carsource/Screenshot;

    const/4 v1, 0x0

    iput-object v1, v0, Landroid/carsource/Screenshot;->mScreenshotConnection:Landroid/content/ServiceConnection;

    .line 87
    iget-object v0, p0, Landroid/carsource/Screenshot$2$1;->this$1:Landroid/carsource/Screenshot$2;

    iget-object v0, v0, Landroid/carsource/Screenshot$2;->this$0:Landroid/carsource/Screenshot;

    invoke-static {v0}, Landroid/carsource/Screenshot;->access$100(Landroid/carsource/Screenshot;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Landroid/carsource/Screenshot$2$1;->this$1:Landroid/carsource/Screenshot$2;

    iget-object v1, v1, Landroid/carsource/Screenshot$2;->this$0:Landroid/carsource/Screenshot;

    iget-object v1, v1, Landroid/carsource/Screenshot;->mScreenshotTimeout:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 89
    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
