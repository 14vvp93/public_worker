.class Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$MsgHandler;
.super Landroid/os/Handler;
.source "PeugeotDvrFloatWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MsgHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)V
    .locals 0

    .line 239
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$MsgHandler;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;
    .param p2, "x1"    # Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$1;

    .line 239
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$MsgHandler;-><init>(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 242
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 243
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 244
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, [B

    .line 246
    .local v0, "pData":[B
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$MsgHandler;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v1, v0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$100(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;[B)V

    .line 248
    .end local v0    # "pData":[B
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 249
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, [B

    .line 250
    .restart local v0    # "pData":[B
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager$MsgHandler;->this$0:Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;

    invoke-static {v1, v0}, Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;->access$200(Lcom/hcn/autocan/raise/Peugeot/dvr/PeugeotDvrFloatWindowManager;[B)V

    .line 252
    .end local v0    # "pData":[B
    :cond_1
    return-void
.end method
