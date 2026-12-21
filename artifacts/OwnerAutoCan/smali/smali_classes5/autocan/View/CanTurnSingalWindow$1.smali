.class Lcom/hcn/autocan/View/CanTurnSingalWindow$1;
.super Landroid/os/Handler;
.source "CanTurnSingalWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/View/CanTurnSingalWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/View/CanTurnSingalWindow;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/View/CanTurnSingalWindow;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/View/CanTurnSingalWindow;

    .line 76
    iput-object p1, p0, Lcom/hcn/autocan/View/CanTurnSingalWindow$1;->this$0:Lcom/hcn/autocan/View/CanTurnSingalWindow;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 79
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 80
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/View/CanTurnSingalWindow$1;->this$0:Lcom/hcn/autocan/View/CanTurnSingalWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanTurnSingalWindow;->access$000(Lcom/hcn/autocan/View/CanTurnSingalWindow;)V

    .line 83
    :cond_0
    return-void
.end method
