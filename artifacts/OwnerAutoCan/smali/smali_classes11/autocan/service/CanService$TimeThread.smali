.class Lcom/hcn/autocan/service/CanService$TimeThread;
.super Ljava/lang/Thread;
.source "CanService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/service/CanService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "TimeThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/service/CanService;

.field times:I


# direct methods
.method constructor <init>(Lcom/hcn/autocan/service/CanService;)V
    .locals 1
    .param p1, "this$0"    # Lcom/hcn/autocan/service/CanService;

    .line 5800
    iput-object p1, p0, Lcom/hcn/autocan/service/CanService$TimeThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 5801
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/service/CanService$TimeThread;->times:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 5806
    :goto_0
    invoke-virtual {p0}, Lcom/hcn/autocan/service/CanService$TimeThread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_4

    .line 5807
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService$TimeThread;->this$0:Lcom/hcn/autocan/service/CanService;

    iget-object v0, v0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_1

    .line 5808
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService$TimeThread;->this$0:Lcom/hcn/autocan/service/CanService;

    iget-object v0, v0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->RequestEvery200ms()V

    .line 5810
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService$TimeThread;->this$0:Lcom/hcn/autocan/service/CanService;

    iget-object v0, v0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/service/CanService$TimeThread;->this$0:Lcom/hcn/autocan/service/CanService;

    iget-object v0, v0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getRadarVideoView()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5811
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->isAC8257()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5812
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->isMT8163()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5813
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->isUIS8581()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5814
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->isSM6225()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5815
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->isT527()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5817
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService$TimeThread;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/autocan/service/CanService;->access$200(Lcom/hcn/autocan/service/CanService;)Lcom/hcn/autocan/ui/radar/RadarDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radar/RadarDataManager;->updateRadarData()V

    .line 5820
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/service/CanService$TimeThread;->times:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    .line 5821
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/service/CanService$TimeThread;->times:I

    .line 5822
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService$TimeThread;->this$0:Lcom/hcn/autocan/service/CanService;

    iget-object v0, v0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_2

    .line 5823
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService$TimeThread;->this$0:Lcom/hcn/autocan/service/CanService;

    iget-object v0, v0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 5825
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService$TimeThread;->this$0:Lcom/hcn/autocan/service/CanService;

    iget-object v0, v0, Lcom/hcn/autocan/service/CanService;->mBaseSecondDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_3

    .line 5826
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService$TimeThread;->this$0:Lcom/hcn/autocan/service/CanService;

    iget-object v0, v0, Lcom/hcn/autocan/service/CanService;->mBaseSecondDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 5829
    :cond_3
    iget v0, p0, Lcom/hcn/autocan/service/CanService$TimeThread;->times:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/service/CanService$TimeThread;->times:I

    .line 5831
    const-wide/16 v0, 0xc8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5836
    goto/16 :goto_0

    .line 5832
    :catch_0
    move-exception v0

    .line 5834
    .local v0, "e":Ljava/lang/InterruptedException;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " e.InterruptedException();"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Can_Service"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5838
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :cond_4
    return-void
.end method
