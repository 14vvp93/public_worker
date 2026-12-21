.class Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder$1;
.super Landroid/os/Handler;
.source "HW_PeugeotDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;

    .line 3404
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1, "msg"    # Landroid/os/Message;

    .line 3407
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3412
    return-void
.end method
