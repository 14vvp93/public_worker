.class Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;
.super Ljava/lang/Thread;
.source "CanRadarVedioWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/View/CanRadarVedioWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyThread"
.end annotation


# instance fields
.field private holder:Landroid/view/SurfaceHolder;

.field public isRun:Z

.field final synthetic this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;Landroid/view/SurfaceHolder;)V
    .locals 1
    .param p1, "this$0"    # Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .param p2, "holder"    # Landroid/view/SurfaceHolder;

    .line 2164
    iput-object p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2165
    iput-object p2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;->holder:Landroid/view/SurfaceHolder;

    .line 2166
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;->isRun:Z

    .line 2167
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 2171
    :goto_0
    iget-boolean v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;->isRun:Z

    if-eqz v0, :cond_3

    .line 2172
    sget-object v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->bdraw:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 2174
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;->holder:Landroid/view/SurfaceHolder;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2175
    :try_start_1
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v3, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;->holder:Landroid/view/SurfaceHolder;

    invoke-interface {v3}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->c:Landroid/graphics/Canvas;

    .line 2176
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->c:Landroid/graphics/Canvas;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 2177
    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->ShowBackCarAutoTrajectory()V

    .line 2178
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2182
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->c:Landroid/graphics/Canvas;

    if-eqz v1, :cond_0

    .line 2183
    goto :goto_1

    .line 2178
    :catchall_0
    move-exception v2

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2182
    :catchall_1
    move-exception v0

    goto :goto_2

    .line 2179
    :catch_0
    move-exception v1

    .line 2180
    .local v1, "e":Ljava/lang/Exception;
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2182
    .end local v1    # "e":Ljava/lang/Exception;
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->c:Landroid/graphics/Canvas;

    if-eqz v1, :cond_0

    .line 2183
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;->holder:Landroid/view/SurfaceHolder;

    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->c:Landroid/graphics/Canvas;

    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 2186
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->bdraw:Ljava/lang/Boolean;

    goto :goto_3

    .line 2182
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->c:Landroid/graphics/Canvas;

    if-eqz v1, :cond_1

    .line 2183
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;->holder:Landroid/view/SurfaceHolder;

    iget-object v2, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->c:Landroid/graphics/Canvas;

    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 2185
    :cond_1
    throw v0

    .line 2189
    :cond_2
    :goto_3
    const-wide/16 v0, 0x32

    :try_start_5
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1

    .line 2193
    :goto_4
    goto :goto_0

    .line 2190
    :catch_1
    move-exception v0

    .line 2192
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .end local v0    # "e":Ljava/lang/InterruptedException;
    goto :goto_4

    .line 2195
    :cond_3
    return-void
.end method
