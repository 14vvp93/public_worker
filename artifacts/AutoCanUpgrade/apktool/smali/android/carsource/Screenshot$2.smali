.class Landroid/carsource/Screenshot$2;
.super Ljava/lang/Object;
.source "Screenshot.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/carsource/Screenshot;->takeScreenshot()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/carsource/Screenshot;


# direct methods
.method constructor <init>(Landroid/carsource/Screenshot;)V
    .locals 0

    .line 70
    iput-object p1, p0, Landroid/carsource/Screenshot$2;->this$0:Landroid/carsource/Screenshot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 73
    iget-object p1, p0, Landroid/carsource/Screenshot$2;->this$0:Landroid/carsource/Screenshot;

    iget-object p1, p1, Landroid/carsource/Screenshot;->mScreenshotLock:Ljava/lang/Object;

    monitor-enter p1

    .line 74
    :try_start_0
    iget-object v0, p0, Landroid/carsource/Screenshot$2;->this$0:Landroid/carsource/Screenshot;

    iget-object v0, v0, Landroid/carsource/Screenshot;->mScreenshotConnection:Landroid/content/ServiceConnection;

    if-eq v0, p0, :cond_0

    .line 75
    monitor-exit p1

    return-void

    .line 77
    :cond_0
    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    const/4 p2, 0x0

    const/4 v1, 0x1

    .line 78
    invoke-static {p2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p2

    .line 80
    new-instance v1, Landroid/carsource/Screenshot$2$1;

    iget-object v2, p0, Landroid/carsource/Screenshot$2;->this$0:Landroid/carsource/Screenshot;

    invoke-static {v2}, Landroid/carsource/Screenshot;->access$100(Landroid/carsource/Screenshot;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2, p0}, Landroid/carsource/Screenshot$2$1;-><init>(Landroid/carsource/Screenshot$2;Landroid/os/Looper;Landroid/content/ServiceConnection;)V

    .line 92
    new-instance v2, Landroid/os/Messenger;

    invoke-direct {v2, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v2, p2, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    const/4 v1, 0x0

    .line 93
    iput v1, p2, Landroid/os/Message;->arg2:I

    iput v1, p2, Landroid/os/Message;->arg1:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    :try_start_1
    invoke-virtual {v0, p2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    :catch_0
    :try_start_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
