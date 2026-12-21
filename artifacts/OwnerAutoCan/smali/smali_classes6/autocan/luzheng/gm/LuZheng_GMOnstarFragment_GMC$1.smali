.class Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC$1;
.super Landroid/os/Handler;
.source "LuZheng_GMOnstarFragment_GMC.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;

    .line 91
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC$1;->this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1, "msg"    # Landroid/os/Message;

    .line 93
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 95
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC$1;->this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;

    invoke-virtual {v0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;->UpdateCallInNum()V

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC$1;->this$0:Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;

    invoke-virtual {v0}, Lcom/hcn/autocan/luzheng/gm/LuZheng_GMOnstarFragment_GMC;->UpdateOnstarState()V

    .line 98
    nop

    .line 102
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 103
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
