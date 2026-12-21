.class Lcom/hcn/manager/CanUpGradeManager$ReadThread;
.super Ljava/lang/Thread;
.source "CanUpGradeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/manager/CanUpGradeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ReadThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/manager/CanUpGradeManager;


# direct methods
.method private constructor <init>(Lcom/hcn/manager/CanUpGradeManager;)V
    .locals 0

    .line 397
    iput-object p1, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/manager/CanUpGradeManager;Lcom/hcn/manager/CanUpGradeManager$1;)V
    .locals 0

    .line 397
    invoke-direct {p0, p1}, Lcom/hcn/manager/CanUpGradeManager$ReadThread;-><init>(Lcom/hcn/manager/CanUpGradeManager;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 401
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 402
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_5

    .line 405
    :try_start_0
    iget-object v0, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {v0}, Lcom/hcn/manager/CanUpGradeManager;->access$800(Lcom/hcn/manager/CanUpGradeManager;)Lcom/auto/serialport/SerialPort;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {v0}, Lcom/hcn/manager/CanUpGradeManager;->access$800(Lcom/hcn/manager/CanUpGradeManager;)Lcom/auto/serialport/SerialPort;

    move-result-object v0

    invoke-virtual {v0}, Lcom/auto/serialport/SerialPort;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 407
    :cond_1
    iget-object v0, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {v0}, Lcom/hcn/manager/CanUpGradeManager;->access$800(Lcom/hcn/manager/CanUpGradeManager;)Lcom/auto/serialport/SerialPort;

    move-result-object v0

    invoke-virtual {v0}, Lcom/auto/serialport/SerialPort;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {v1}, Lcom/hcn/manager/CanUpGradeManager;->access$900(Lcom/hcn/manager/CanUpGradeManager;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const-string v1, "YHF_TEST"

    .line 408
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 409
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->access$100()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ReadThread:"

    iget-object v3, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {v3}, Lcom/hcn/manager/CanUpGradeManager;->access$900(Lcom/hcn/manager/CanUpGradeManager;)[B

    move-result-object v3

    invoke-static {v1, v2, v3, v0}, Lcom/hcn/manager/Utility;->PrintfByteArrary(Ljava/lang/String;Ljava/lang/String;[BI)V

    if-lez v0, :cond_0

    .line 411
    iget-object v1, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {v1}, Lcom/hcn/manager/CanUpGradeManager;->access$1000(Lcom/hcn/manager/CanUpGradeManager;)[B

    move-result-object v1

    array-length v1, v1

    iget-object v2, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    iget v2, v2, Lcom/hcn/manager/CanUpGradeManager;->m_iWritePos:I

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    if-gt v0, v1, :cond_2

    .line 412
    iget-object v1, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {v1}, Lcom/hcn/manager/CanUpGradeManager;->access$900(Lcom/hcn/manager/CanUpGradeManager;)[B

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {v3}, Lcom/hcn/manager/CanUpGradeManager;->access$1000(Lcom/hcn/manager/CanUpGradeManager;)[B

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    iget v4, v4, Lcom/hcn/manager/CanUpGradeManager;->m_iWritePos:I

    invoke-static {v1, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 415
    iget-object v1, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    iget v3, v1, Lcom/hcn/manager/CanUpGradeManager;->m_iWritePos:I

    add-int/2addr v3, v0

    iput v3, v1, Lcom/hcn/manager/CanUpGradeManager;->m_iWritePos:I

    goto :goto_1

    .line 418
    :cond_2
    iget-object v1, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {v1}, Lcom/hcn/manager/CanUpGradeManager;->access$900(Lcom/hcn/manager/CanUpGradeManager;)[B

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {v3}, Lcom/hcn/manager/CanUpGradeManager;->access$1000(Lcom/hcn/manager/CanUpGradeManager;)[B

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    iget v4, v4, Lcom/hcn/manager/CanUpGradeManager;->m_iWritePos:I

    iget-object v5, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    .line 419
    invoke-static {v5}, Lcom/hcn/manager/CanUpGradeManager;->access$1000(Lcom/hcn/manager/CanUpGradeManager;)[B

    move-result-object v5

    array-length v5, v5

    iget-object v6, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    iget v6, v6, Lcom/hcn/manager/CanUpGradeManager;->m_iWritePos:I

    sub-int/2addr v5, v6

    .line 418
    invoke-static {v1, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 421
    iget-object v1, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {v1}, Lcom/hcn/manager/CanUpGradeManager;->access$900(Lcom/hcn/manager/CanUpGradeManager;)[B

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {v3}, Lcom/hcn/manager/CanUpGradeManager;->access$1000(Lcom/hcn/manager/CanUpGradeManager;)[B

    move-result-object v3

    array-length v3, v3

    iget-object v4, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    iget v4, v4, Lcom/hcn/manager/CanUpGradeManager;->m_iWritePos:I

    sub-int/2addr v3, v4

    iget-object v4, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    .line 422
    invoke-static {v4}, Lcom/hcn/manager/CanUpGradeManager;->access$1000(Lcom/hcn/manager/CanUpGradeManager;)[B

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    .line 423
    invoke-static {v5}, Lcom/hcn/manager/CanUpGradeManager;->access$1000(Lcom/hcn/manager/CanUpGradeManager;)[B

    move-result-object v5

    array-length v5, v5

    iget-object v6, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    iget v6, v6, Lcom/hcn/manager/CanUpGradeManager;->m_iWritePos:I

    sub-int/2addr v5, v6

    sub-int v5, v0, v5

    .line 421
    invoke-static {v1, v3, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 424
    iget-object v1, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    .line 425
    invoke-static {v1}, Lcom/hcn/manager/CanUpGradeManager;->access$1000(Lcom/hcn/manager/CanUpGradeManager;)[B

    move-result-object v3

    array-length v3, v3

    iget-object v4, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    iget v4, v4, Lcom/hcn/manager/CanUpGradeManager;->m_iWritePos:I

    sub-int/2addr v3, v4

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/hcn/manager/CanUpGradeManager;->m_iWritePos:I

    .line 428
    :goto_1
    iget-object v0, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    iget v0, v0, Lcom/hcn/manager/CanUpGradeManager;->m_iWritePos:I

    iget-object v1, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {v1}, Lcom/hcn/manager/CanUpGradeManager;->access$1000(Lcom/hcn/manager/CanUpGradeManager;)[B

    move-result-object v1

    array-length v1, v1

    if-lt v0, v1, :cond_3

    .line 429
    iget-object v0, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    iput v2, v0, Lcom/hcn/manager/CanUpGradeManager;->m_iWritePos:I

    .line 432
    :cond_3
    iget-object v0, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {v0}, Lcom/hcn/manager/CanUpGradeManager;->access$1000(Lcom/hcn/manager/CanUpGradeManager;)[B

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 433
    :try_start_1
    iget-object v1, p0, Lcom/hcn/manager/CanUpGradeManager$ReadThread;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {v1}, Lcom/hcn/manager/CanUpGradeManager;->access$1000(Lcom/hcn/manager/CanUpGradeManager;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 434
    monitor-exit v0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    :goto_2
    return-void

    :catch_0
    move-exception v0

    .line 438
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_0

    :cond_5
    return-void
.end method
