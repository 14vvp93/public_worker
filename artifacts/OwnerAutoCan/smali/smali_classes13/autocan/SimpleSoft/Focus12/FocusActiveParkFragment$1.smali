.class Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment$1;
.super Landroid/os/Handler;
.source "FocusActiveParkFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;

    .line 25
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 30
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 31
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusActiveParkFragment;->HideMsgBox()V

    .line 35
    :cond_0
    return-void
.end method
