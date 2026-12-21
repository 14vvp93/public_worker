.class Lcom/hcn/autocan/service/CanService$1;
.super Landroid/os/Handler;
.source "CanService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/service/CanService;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/service/CanService;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/service/CanService;Landroid/os/Looper;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/service/CanService;
    .param p2, "arg0"    # Landroid/os/Looper;

    .line 797
    iput-object p1, p0, Lcom/hcn/autocan/service/CanService$1;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 800
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 801
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 803
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService$1;->this$0:Lcom/hcn/autocan/service/CanService;

    iget-object v0, v0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_1

    .line 804
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService$1;->this$0:Lcom/hcn/autocan/service/CanService;

    iget-object v0, v0, Lcom/hcn/autocan/service/CanService;->mBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, [B

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->ParseData([BI)Z

    .line 806
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->hasAtmosphereLamp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/service/CanService$1;->this$0:Lcom/hcn/autocan/service/CanService;

    iget-object v0, v0, Lcom/hcn/autocan/service/CanService;->atmosphereLampDataDecoder:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampDataDecoder;

    if-eqz v0, :cond_0

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService$1;->this$0:Lcom/hcn/autocan/service/CanService;

    iget-object v0, v0, Lcom/hcn/autocan/service/CanService;->atmosphereLampDataDecoder:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampDataDecoder;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, [B

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampDataDecoder;->ParseData([BI)Z

    .line 809
    :cond_0
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->hasCommonDecoder()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/service/CanService$1;->this$0:Lcom/hcn/autocan/service/CanService;

    iget-object v0, v0, Lcom/hcn/autocan/service/CanService;->avmDataDecoder:Lcom/hcn/autocan/avm/AvmDataDecoder;

    if-eqz v0, :cond_1

    .line 810
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService$1;->this$0:Lcom/hcn/autocan/service/CanService;

    iget-object v0, v0, Lcom/hcn/autocan/service/CanService;->avmDataDecoder:Lcom/hcn/autocan/avm/AvmDataDecoder;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, [B

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/avm/AvmDataDecoder;->ParseData([BI)Z
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 816
    :cond_1
    goto :goto_0

    .line 813
    :catch_0
    move-exception v0

    .line 814
    .local v0, "e":Ljava/lang/ArrayIndexOutOfBoundsException;
    const-string v1, "Can_Service"

    const-string v2, "ParseData ArrayIndexOutOfBoundsException"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 815
    invoke-virtual {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;->printStackTrace()V

    .line 818
    .end local v0    # "e":Ljava/lang/ArrayIndexOutOfBoundsException;
    :cond_2
    :goto_0
    return-void
.end method
