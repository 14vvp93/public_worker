.class Lcom/hcn/manager/CanBinaryUpdate$1;
.super Landroid/os/Handler;
.source "CanBinaryUpdate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/manager/CanBinaryUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/manager/CanBinaryUpdate;


# direct methods
.method constructor <init>(Lcom/hcn/manager/CanBinaryUpdate;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/hcn/manager/CanBinaryUpdate$1;->this$0:Lcom/hcn/manager/CanBinaryUpdate;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 66
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    iget-object p1, p0, Lcom/hcn/manager/CanBinaryUpdate$1;->this$0:Lcom/hcn/manager/CanBinaryUpdate;

    invoke-virtual {p1}, Lcom/hcn/manager/CanBinaryUpdate;->startCanUpdate()V

    goto :goto_0

    .line 72
    :cond_1
    new-instance p1, Lcom/hcn/canupgrade/UIString;

    invoke-direct {p1}, Lcom/hcn/canupgrade/UIString;-><init>()V

    const/4 v1, 0x4

    .line 73
    iput v1, p1, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 74
    iget-object v1, p1, Lcom/hcn/canupgrade/UIString;->mRidErrorss:Ljava/util/ArrayList;

    const v2, 0x7f060002

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    iput-boolean v0, p1, Lcom/hcn/canupgrade/UIString;->mNeedReturn:Z

    .line 76
    iget-object v0, p0, Lcom/hcn/manager/CanBinaryUpdate$1;->this$0:Lcom/hcn/manager/CanBinaryUpdate;

    invoke-static {v0}, Lcom/hcn/manager/CanBinaryUpdate;->access$000(Lcom/hcn/manager/CanBinaryUpdate;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x3ea

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :goto_0
    return-void
.end method
