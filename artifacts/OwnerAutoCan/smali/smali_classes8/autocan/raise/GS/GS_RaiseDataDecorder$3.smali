.class Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$3;
.super Landroid/os/Handler;
.source "GS_RaiseDataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 1185
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$3;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1, "msg"    # Landroid/os/Message;

    .line 1187
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    .line 1189
    :pswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x73b

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/16 v4, 0x14

    if-eq v0, v1, :cond_4

    .line 1190
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x748

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 1192
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x73c

    if-ne v0, v1, :cond_1

    .line 1193
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$3;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-virtual {v0, v4, v3, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->SendData(III)Z

    goto :goto_1

    .line 1194
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x73d

    if-ne v0, v1, :cond_2

    .line 1195
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$3;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    const/4 v1, 0x3

    invoke-virtual {v0, v4, v3, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->SendData(III)Z

    goto :goto_1

    .line 1196
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x742

    if-ne v0, v1, :cond_3

    .line 1197
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$3;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    const/4 v1, 0x5

    invoke-virtual {v0, v4, v3, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->SendData(III)Z

    goto :goto_1

    .line 1198
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x739

    if-ne v0, v1, :cond_5

    .line 1199
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$3;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    const/16 v1, 0xe

    invoke-virtual {v0, v4, v3, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->SendData(III)Z

    goto :goto_1

    .line 1191
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$3;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    const/4 v1, 0x4

    invoke-virtual {v0, v4, v3, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->SendData(III)Z

    .line 1202
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$3;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->msgHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 1203
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$3;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->msgHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x7d0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1206
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
