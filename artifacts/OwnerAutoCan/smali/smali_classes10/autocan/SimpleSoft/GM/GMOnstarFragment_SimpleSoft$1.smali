.class Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$1;
.super Landroid/os/Handler;
.source "GMOnstarFragment_SimpleSoft.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;

    .line 102
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$1;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1, "msg"    # Landroid/os/Message;

    .line 104
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 106
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$1;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->UpdateCallInNum()V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft$1;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/GM/GMOnstarFragment_SimpleSoft;->UpdateOnstarState()V

    .line 109
    nop

    .line 113
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 114
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
