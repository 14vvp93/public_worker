.class Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment$1;
.super Landroid/os/Handler;
.source "JeepCDFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;

    .line 344
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment$1;->this$0:Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment$1;->this$0:Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;->access$000(Lcom/hcn/autocan/hiworld/jeep/JeepCDFragment;I)V

    .line 348
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 349
    return-void
.end method
