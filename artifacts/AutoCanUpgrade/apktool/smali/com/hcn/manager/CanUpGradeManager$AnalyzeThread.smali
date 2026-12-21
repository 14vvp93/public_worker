.class Lcom/hcn/manager/CanUpGradeManager$AnalyzeThread;
.super Ljava/lang/Thread;
.source "CanUpGradeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/manager/CanUpGradeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AnalyzeThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/manager/CanUpGradeManager;


# direct methods
.method constructor <init>(Lcom/hcn/manager/CanUpGradeManager;)V
    .locals 0

    .line 444
    iput-object p1, p0, Lcom/hcn/manager/CanUpGradeManager$AnalyzeThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 447
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 448
    :goto_0
    invoke-virtual {p0}, Lcom/hcn/manager/CanUpGradeManager$AnalyzeThread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_1

    .line 449
    iget-object v0, p0, Lcom/hcn/manager/CanUpGradeManager$AnalyzeThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {v0}, Lcom/hcn/manager/CanUpGradeManager;->access$1000(Lcom/hcn/manager/CanUpGradeManager;)[B

    move-result-object v0

    monitor-enter v0

    .line 451
    :try_start_0
    iget-object v1, p0, Lcom/hcn/manager/CanUpGradeManager$AnalyzeThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {v1}, Lcom/hcn/manager/CanUpGradeManager;->access$1000(Lcom/hcn/manager/CanUpGradeManager;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 456
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 459
    iget-object v0, p0, Lcom/hcn/manager/CanUpGradeManager$AnalyzeThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    iget-object v1, v0, Lcom/hcn/manager/CanUpGradeManager;->mlock:Ljava/lang/Object;

    monitor-enter v1

    .line 460
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/hcn/manager/CanUpGradeManager$AnalyzeThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    iget v0, v0, Lcom/hcn/manager/CanUpGradeManager;->m_iReadPos:I

    iget-object v2, p0, Lcom/hcn/manager/CanUpGradeManager$AnalyzeThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    iget v2, v2, Lcom/hcn/manager/CanUpGradeManager;->m_iWritePos:I

    if-eq v0, v2, :cond_0

    .line 461
    iget-object v0, p0, Lcom/hcn/manager/CanUpGradeManager$AnalyzeThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {v0}, Lcom/hcn/manager/CanUpGradeManager;->access$1000(Lcom/hcn/manager/CanUpGradeManager;)[B

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/manager/CanUpGradeManager$AnalyzeThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    iget v2, v2, Lcom/hcn/manager/CanUpGradeManager;->m_iReadPos:I

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    .line 462
    iget-object v2, p0, Lcom/hcn/manager/CanUpGradeManager$AnalyzeThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {v2}, Lcom/hcn/manager/CanUpGradeManager;->access$1100(Lcom/hcn/manager/CanUpGradeManager;)Lcom/hcn/manager/CanUpdateUnPack;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hcn/manager/CanUpdateUnPack;->UnPack(I)V

    .line 463
    iget-object v0, p0, Lcom/hcn/manager/CanUpGradeManager$AnalyzeThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    iget v2, v0, Lcom/hcn/manager/CanUpGradeManager;->m_iReadPos:I

    add-int/lit8 v2, v2, 0x1

    rem-int/lit16 v2, v2, 0x400

    iput v2, v0, Lcom/hcn/manager/CanUpGradeManager;->m_iReadPos:I

    goto :goto_1

    .line 465
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    .line 453
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 454
    monitor-exit v0

    goto :goto_3

    .line 456
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :cond_1
    :goto_3
    return-void
.end method
