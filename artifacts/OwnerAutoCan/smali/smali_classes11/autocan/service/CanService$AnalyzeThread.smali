.class Lcom/hcn/autocan/service/CanService$AnalyzeThread;
.super Ljava/lang/Thread;
.source "CanService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/service/CanService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AnalyzeThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/service/CanService;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/service/CanService;)V
    .locals 0

    .line 5912
    iput-object p1, p0, Lcom/hcn/autocan/service/CanService$AnalyzeThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/service/CanService;Lcom/hcn/autocan/service/CanService$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/service/CanService;
    .param p2, "x1"    # Lcom/hcn/autocan/service/CanService$1;

    .line 5912
    invoke-direct {p0, p1}, Lcom/hcn/autocan/service/CanService$AnalyzeThread;-><init>(Lcom/hcn/autocan/service/CanService;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 5915
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 5916
    :goto_0
    invoke-virtual {p0}, Lcom/hcn/autocan/service/CanService$AnalyzeThread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5917
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService$AnalyzeThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/autocan/service/CanService;->access$800(Lcom/hcn/autocan/service/CanService;)[B

    move-result-object v0

    monitor-enter v0

    .line 5919
    :try_start_0
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService$AnalyzeThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/autocan/service/CanService;->access$800(Lcom/hcn/autocan/service/CanService;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5923
    nop

    .line 5924
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5926
    const/4 v0, 0x0

    .line 5928
    .local v0, "data":I
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService$AnalyzeThread;->this$0:Lcom/hcn/autocan/service/CanService;

    iget v1, v1, Lcom/hcn/autocan/service/CanService;->m_iReadPos:I

    iget-object v2, p0, Lcom/hcn/autocan/service/CanService$AnalyzeThread;->this$0:Lcom/hcn/autocan/service/CanService;

    iget v2, v2, Lcom/hcn/autocan/service/CanService;->m_iWritePos:I

    if-eq v1, v2, :cond_1

    .line 5929
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService$AnalyzeThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/autocan/service/CanService;->access$800(Lcom/hcn/autocan/service/CanService;)[B

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/service/CanService$AnalyzeThread;->this$0:Lcom/hcn/autocan/service/CanService;

    iget v2, v2, Lcom/hcn/autocan/service/CanService;->m_iReadPos:I

    aget-byte v1, v1, v2

    and-int/lit16 v0, v1, 0xff

    .line 5931
    :try_start_2
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService$AnalyzeThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/autocan/service/CanService;->access$400(Lcom/hcn/autocan/service/CanService;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5932
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService$AnalyzeThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v1}, Lcom/hcn/autocan/service/CanService;->access$600(Lcom/hcn/autocan/service/CanService;)Lcom/auto/serialport/PacketManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/auto/serialport/PacketManager;->unpack(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 5936
    :cond_0
    goto :goto_2

    .line 5934
    :catch_0
    move-exception v1

    .line 5935
    .local v1, "e":Ljava/lang/Exception;
    const-string v2, "Can_Service"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unpack "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5938
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/service/CanService$AnalyzeThread;->this$0:Lcom/hcn/autocan/service/CanService;

    iget v2, v1, Lcom/hcn/autocan/service/CanService;->m_iReadPos:I

    add-int/lit8 v2, v2, 0x1

    rem-int/lit16 v2, v2, 0xc00

    iput v2, v1, Lcom/hcn/autocan/service/CanService;->m_iReadPos:I

    goto :goto_1

    .line 5940
    .end local v0    # "data":I
    :cond_1
    goto :goto_0

    .line 5924
    :catchall_0
    move-exception v1

    goto :goto_3

    .line 5920
    :catch_1
    move-exception v1

    .line 5921
    .local v1, "e":Ljava/lang/InterruptedException;
    :try_start_3
    const-string v2, "Can_Service"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " e.printStackTrace();"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5922
    monitor-exit v0

    goto :goto_4

    .line 5924
    .end local v1    # "e":Ljava/lang/InterruptedException;
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    .line 5941
    :cond_2
    :goto_4
    return-void
.end method
