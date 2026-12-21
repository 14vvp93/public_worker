.class Lcom/hcn/manager/CanUpGradeManager$1;
.super Landroid/os/Handler;
.source "CanUpGradeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/manager/CanUpGradeManager;->initThread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/manager/CanUpGradeManager;


# direct methods
.method constructor <init>(Lcom/hcn/manager/CanUpGradeManager;Landroid/os/Looper;)V
    .locals 0

    .line 292
    iput-object p1, p0, Lcom/hcn/manager/CanUpGradeManager$1;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 295
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 296
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 298
    :try_start_0
    iget-object v0, p0, Lcom/hcn/manager/CanUpGradeManager$1;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {v0}, Lcom/hcn/manager/CanUpGradeManager;->access$000(Lcom/hcn/manager/CanUpGradeManager;)Lcom/hcn/manager/ICanUpdatePrase;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "YHF_TEST"

    const-string v1, "parseData Start"

    .line 299
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    iget-object v0, p0, Lcom/hcn/manager/CanUpGradeManager$1;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-static {v0}, Lcom/hcn/manager/CanUpGradeManager;->access$000(Lcom/hcn/manager/CanUpGradeManager;)Lcom/hcn/manager/ICanUpdatePrase;

    move-result-object v0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, [B

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-interface {v0, v1, p1}, Lcom/hcn/manager/ICanUpdatePrase;->parseData([BI)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 304
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ParseData ArrayIndexOutOfBoundsException"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 305
    invoke-virtual {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
