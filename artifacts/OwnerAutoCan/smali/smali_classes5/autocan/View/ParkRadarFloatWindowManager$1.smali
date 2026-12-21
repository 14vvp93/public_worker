.class Lcom/hcn/autocan/View/ParkRadarFloatWindowManager$1;
.super Landroid/os/Handler;
.source "ParkRadarFloatWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;

    .line 267
    iput-object p1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager$1;->this$0:Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 270
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 271
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 281
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager$1;->this$0:Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;

    invoke-static {v0}, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->access$200(Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;)V

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager$1;->this$0:Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;

    iget-object v0, v0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    .line 277
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager$1;->this$0:Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;

    invoke-static {v0}, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->access$100(Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;)V

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager$1;->this$0:Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;

    iget-object v0, v0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 279
    goto :goto_0

    .line 273
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager$1;->this$0:Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;

    invoke-static {v0}, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->access$000(Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;)V

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager$1;->this$0:Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;

    iget-object v0, v0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 275
    nop

    .line 286
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
