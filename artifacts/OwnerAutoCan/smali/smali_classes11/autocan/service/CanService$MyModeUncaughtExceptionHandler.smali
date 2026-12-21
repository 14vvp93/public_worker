.class Lcom/hcn/autocan/service/CanService$MyModeUncaughtExceptionHandler;
.super Ljava/lang/Object;
.source "CanService.java"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/service/CanService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyModeUncaughtExceptionHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/service/CanService;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/service/CanService;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/service/CanService;

    .line 5786
    iput-object p1, p0, Lcom/hcn/autocan/service/CanService$MyModeUncaughtExceptionHandler;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2
    .param p1, "thread"    # Ljava/lang/Thread;
    .param p2, "ex"    # Ljava/lang/Throwable;

    .line 5790
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Mode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can_Service"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5791
    const/4 p1, 0x0

    .line 5792
    new-instance v0, Lcom/hcn/autocan/service/CanService$TimeThread;

    iget-object v1, p0, Lcom/hcn/autocan/service/CanService$MyModeUncaughtExceptionHandler;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/autocan/service/CanService$TimeThread;-><init>(Lcom/hcn/autocan/service/CanService;)V

    move-object p1, v0

    .line 5793
    nop

    .line 5794
    new-instance v0, Lcom/hcn/autocan/service/CanService$MyModeUncaughtExceptionHandler;

    iget-object v1, p0, Lcom/hcn/autocan/service/CanService$MyModeUncaughtExceptionHandler;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/autocan/service/CanService$MyModeUncaughtExceptionHandler;-><init>(Lcom/hcn/autocan/service/CanService;)V

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 5795
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 5797
    return-void
.end method
