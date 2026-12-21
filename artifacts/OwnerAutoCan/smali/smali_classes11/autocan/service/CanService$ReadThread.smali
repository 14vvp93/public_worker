.class Lcom/hcn/autocan/service/CanService$ReadThread;
.super Ljava/lang/Thread;
.source "CanService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/service/CanService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ReadThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/service/CanService;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/service/CanService;)V
    .locals 0

    .line 5841
    iput-object p1, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/service/CanService;Lcom/hcn/autocan/service/CanService$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/service/CanService;
    .param p2, "x1"    # Lcom/hcn/autocan/service/CanService$1;

    .line 5841
    invoke-direct {p0, p1}, Lcom/hcn/autocan/service/CanService$ReadThread;-><init>(Lcom/hcn/autocan/service/CanService;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 5844
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 5845
    :goto_0
    invoke-virtual {p0}, Lcom/hcn/autocan/service/CanService$ReadThread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_7

    .line 5848
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/autocan/service/CanService;->access$300(Lcom/hcn/autocan/service/CanService;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5849
    return-void

    .line 5852
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/autocan/service/CanService;->access$400(Lcom/hcn/autocan/service/CanService;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5853
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/autocan/service/CanService;->access$300(Lcom/hcn/autocan/service/CanService;)Ljava/io/InputStream;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/autocan/service/CanService;->access$500(Lcom/hcn/autocan/service/CanService;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    .local v0, "size":I
    goto :goto_1

    .line 5855
    .end local v0    # "size":I
    :cond_1
    const/4 v0, 0x0

    .line 5861
    .restart local v0    # "size":I
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/autocan/service/CanService;->access$600(Lcom/hcn/autocan/service/CanService;)Lcom/auto/serialport/PacketManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/auto/serialport/PacketManager;->getBaudrate()I

    move-result v1

    const v2, 0x9600

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_2

    const/16 v1, 0xc

    if-ne v0, v1, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    .line 5862
    invoke-static {v1}, Lcom/hcn/autocan/service/CanService;->access$500(Lcom/hcn/autocan/service/CanService;)[B

    move-result-object v1

    aget-byte v1, v1, v4

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/autocan/service/CanService;->access$500(Lcom/hcn/autocan/service/CanService;)[B

    move-result-object v1

    aget-byte v1, v1, v3

    const/16 v2, 0x55

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    .line 5863
    invoke-static {v1}, Lcom/hcn/autocan/service/CanService;->access$500(Lcom/hcn/autocan/service/CanService;)[B

    move-result-object v1

    const/16 v2, 0x8

    aget-byte v1, v1, v2

    const/16 v2, 0x72

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/autocan/service/CanService;->access$500(Lcom/hcn/autocan/service/CanService;)[B

    move-result-object v1

    const/16 v2, 0x9

    aget-byte v1, v1, v2

    const/16 v2, 0x74

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    .line 5864
    invoke-static {v1}, Lcom/hcn/autocan/service/CanService;->access$500(Lcom/hcn/autocan/service/CanService;)[B

    move-result-object v1

    const/16 v2, 0xa

    aget-byte v1, v1, v2

    const/16 v2, 0x26

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/autocan/service/CanService;->access$500(Lcom/hcn/autocan/service/CanService;)[B

    move-result-object v1

    const/16 v2, 0xb

    aget-byte v1, v1, v2

    const/16 v2, -0x7a

    if-ne v1, v2, :cond_2

    .line 5865
    const-string v1, "Can_Service"

    const-string v2, "AutoTest beg"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5866
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/autocan/service/CanService;->access$700(Lcom/hcn/autocan/service/CanService;)Lcom/auto/serialport/SerialPort;

    move-result-object v1

    invoke-virtual {v1}, Lcom/auto/serialport/SerialPort;->close()V

    .line 5867
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.hcn.autotest.START"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 5868
    .local v1, "intent":Landroid/content/Intent;
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.hcn.autotest"

    const-string v4, "com.hcn.autotest.AutoTestReceiver"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 5869
    iget-object v2, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/service/CanService;->sendBroadcast(Landroid/content/Intent;)V

    .end local v1    # "intent":Landroid/content/Intent;
    goto/16 :goto_3

    .line 5870
    :cond_2
    if-lez v0, :cond_6

    .line 5871
    const-string v1, "CanService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "rev: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v5}, Lcom/hcn/autocan/service/CanService;->access$500(Lcom/hcn/autocan/service/CanService;)[B

    move-result-object v5

    invoke-static {v5, v0}, Lcom/hcn/util/Util;->byte2HexString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5872
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/autocan/service/CanService;->access$800(Lcom/hcn/autocan/service/CanService;)[B

    move-result-object v1

    array-length v1, v1

    iget-object v2, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    iget v2, v2, Lcom/hcn/autocan/service/CanService;->m_iWritePos:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_3

    .line 5873
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/autocan/service/CanService;->access$500(Lcom/hcn/autocan/service/CanService;)[B

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v2}, Lcom/hcn/autocan/service/CanService;->access$800(Lcom/hcn/autocan/service/CanService;)[B

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    iget v5, v5, Lcom/hcn/autocan/service/CanService;->m_iWritePos:I

    invoke-static {v1, v4, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5874
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    iget v2, v1, Lcom/hcn/autocan/service/CanService;->m_iWritePos:I

    add-int/2addr v2, v0

    iput v2, v1, Lcom/hcn/autocan/service/CanService;->m_iWritePos:I

    goto :goto_2

    .line 5876
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/autocan/service/CanService;->access$500(Lcom/hcn/autocan/service/CanService;)[B

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v2}, Lcom/hcn/autocan/service/CanService;->access$800(Lcom/hcn/autocan/service/CanService;)[B

    move-result-object v2

    iget-object v5, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    iget v5, v5, Lcom/hcn/autocan/service/CanService;->m_iWritePos:I

    iget-object v6, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v6}, Lcom/hcn/autocan/service/CanService;->access$800(Lcom/hcn/autocan/service/CanService;)[B

    move-result-object v6

    array-length v6, v6

    iget-object v7, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    iget v7, v7, Lcom/hcn/autocan/service/CanService;->m_iWritePos:I

    sub-int/2addr v6, v7

    invoke-static {v1, v4, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5877
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/autocan/service/CanService;->access$500(Lcom/hcn/autocan/service/CanService;)[B

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v2}, Lcom/hcn/autocan/service/CanService;->access$800(Lcom/hcn/autocan/service/CanService;)[B

    move-result-object v2

    array-length v2, v2

    iget-object v5, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    iget v5, v5, Lcom/hcn/autocan/service/CanService;->m_iWritePos:I

    sub-int/2addr v2, v5

    iget-object v5, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v5}, Lcom/hcn/autocan/service/CanService;->access$800(Lcom/hcn/autocan/service/CanService;)[B

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v6}, Lcom/hcn/autocan/service/CanService;->access$800(Lcom/hcn/autocan/service/CanService;)[B

    move-result-object v6

    array-length v6, v6

    iget-object v7, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    iget v7, v7, Lcom/hcn/autocan/service/CanService;->m_iWritePos:I

    sub-int/2addr v6, v7

    sub-int v6, v0, v6

    invoke-static {v1, v2, v5, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5878
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/autocan/service/CanService;->access$800(Lcom/hcn/autocan/service/CanService;)[B

    move-result-object v2

    array-length v2, v2

    iget-object v5, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    iget v5, v5, Lcom/hcn/autocan/service/CanService;->m_iWritePos:I

    sub-int/2addr v2, v5

    sub-int v2, v0, v2

    iput v2, v1, Lcom/hcn/autocan/service/CanService;->m_iWritePos:I

    .line 5881
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    iget v1, v1, Lcom/hcn/autocan/service/CanService;->m_iWritePos:I

    iget-object v2, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v2}, Lcom/hcn/autocan/service/CanService;->access$800(Lcom/hcn/autocan/service/CanService;)[B

    move-result-object v2

    array-length v2, v2

    if-lt v1, v2, :cond_4

    .line 5882
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    iput v4, v1, Lcom/hcn/autocan/service/CanService;->m_iWritePos:I

    .line 5885
    :cond_4
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->log_flag:Z

    if-eqz v1, :cond_5

    .line 5887
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getLogHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 5888
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getLogHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 5889
    .local v1, "logmsg":Landroid/os/Message;
    iget-object v2, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v2}, Lcom/hcn/autocan/service/CanService;->access$500(Lcom/hcn/autocan/service/CanService;)[B

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5890
    iput v4, v1, Landroid/os/Message;->what:I

    .line 5891
    iput v0, v1, Landroid/os/Message;->arg1:I

    .line 5892
    iput v3, v1, Landroid/os/Message;->arg2:I

    .line 5893
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getLogHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 5896
    .end local v1    # "logmsg":Landroid/os/Message;
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/autocan/service/CanService;->access$800(Lcom/hcn/autocan/service/CanService;)[B

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5897
    :try_start_1
    iget-object v2, p0, Lcom/hcn/autocan/service/CanService$ReadThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v2}, Lcom/hcn/autocan/service/CanService;->access$800(Lcom/hcn/autocan/service/CanService;)[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 5898
    monitor-exit v1

    goto :goto_4

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 5870
    :cond_6
    :goto_3
    nop

    .line 5907
    :goto_4
    goto/16 :goto_0

    .line 5900
    .end local v0    # "size":I
    :catch_0
    move-exception v0

    .line 5901
    .local v0, "e":Ljava/io/IOException;
    const-string v1, "Can_Service"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IOException "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5903
    const-wide/16 v1, 0xc8

    :try_start_3
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 5906
    goto :goto_5

    .line 5904
    :catch_1
    move-exception v1

    .line 5905
    .local v1, "e1":Ljava/lang/InterruptedException;
    const-string v2, "Can_Service"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "InterruptedException "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5907
    .end local v0    # "e":Ljava/io/IOException;
    .end local v1    # "e1":Ljava/lang/InterruptedException;
    :goto_5
    goto/16 :goto_0

    .line 5909
    :cond_7
    return-void
.end method
