.class Landroid/carsource/Screenshot$1;
.super Ljava/lang/Object;
.source "Screenshot.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/carsource/Screenshot;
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

    .line 48
    iput-object p1, p0, Landroid/carsource/Screenshot$1;->this$0:Landroid/carsource/Screenshot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 51
    iget-object v0, p0, Landroid/carsource/Screenshot$1;->this$0:Landroid/carsource/Screenshot;

    iget-object v0, v0, Landroid/carsource/Screenshot;->mScreenshotLock:Ljava/lang/Object;

    monitor-enter v0

    .line 52
    :try_start_0
    iget-object v1, p0, Landroid/carsource/Screenshot$1;->this$0:Landroid/carsource/Screenshot;

    iget-object v1, v1, Landroid/carsource/Screenshot;->mScreenshotConnection:Landroid/content/ServiceConnection;

    if-eqz v1, :cond_0

    .line 53
    iget-object v1, p0, Landroid/carsource/Screenshot$1;->this$0:Landroid/carsource/Screenshot;

    invoke-static {v1}, Landroid/carsource/Screenshot;->access$000(Landroid/carsource/Screenshot;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Landroid/carsource/Screenshot$1;->this$0:Landroid/carsource/Screenshot;

    iget-object v2, v2, Landroid/carsource/Screenshot;->mScreenshotConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 54
    iget-object v1, p0, Landroid/carsource/Screenshot$1;->this$0:Landroid/carsource/Screenshot;

    const/4 v2, 0x0

    iput-object v2, v1, Landroid/carsource/Screenshot;->mScreenshotConnection:Landroid/content/ServiceConnection;

    .line 56
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
