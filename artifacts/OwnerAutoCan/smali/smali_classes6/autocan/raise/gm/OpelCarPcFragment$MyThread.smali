.class Lcom/hcn/autocan/raise/gm/OpelCarPcFragment$MyThread;
.super Ljava/lang/Thread;
.source "OpelCarPcFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment$MyThread;->this$0:Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;Lcom/hcn/autocan/raise/gm/OpelCarPcFragment$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;
    .param p2, "x1"    # Lcom/hcn/autocan/raise/gm/OpelCarPcFragment$1;

    .line 153
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment$MyThread;-><init>(Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 156
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 157
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment$MyThread;->this$0:Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->access$100(Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment$MyThread;->this$0:Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;

    iget-object v1, v0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->data:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 162
    const-wide/16 v0, 0xc8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    :goto_1
    goto :goto_0

    .line 163
    :catch_0
    move-exception v0

    goto :goto_1

    .line 168
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment$MyThread;->this$0:Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;

    const-string v1, "C60100"

    iput-object v1, v0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->data:Ljava/lang/String;

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment$MyThread;->this$0:Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;

    iget-object v1, v0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->data:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment$MyThread;->this$0:Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->aThread:Ljava/lang/Thread;

    .line 171
    return-void
.end method
