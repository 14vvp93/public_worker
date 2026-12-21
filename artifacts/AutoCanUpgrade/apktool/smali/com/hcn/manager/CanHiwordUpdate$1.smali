.class Lcom/hcn/manager/CanHiwordUpdate$1;
.super Landroid/os/Handler;
.source "CanHiwordUpdate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/manager/CanHiwordUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/manager/CanHiwordUpdate;


# direct methods
.method constructor <init>(Lcom/hcn/manager/CanHiwordUpdate;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/hcn/manager/CanHiwordUpdate$1;->this$0:Lcom/hcn/manager/CanHiwordUpdate;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 54
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    iget-object p1, p0, Lcom/hcn/manager/CanHiwordUpdate$1;->this$0:Lcom/hcn/manager/CanHiwordUpdate;

    iput-boolean v0, p1, Lcom/hcn/manager/CanHiwordUpdate;->misReady:Z

    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/hcn/manager/CanHiwordUpdate$1;->this$0:Lcom/hcn/manager/CanHiwordUpdate;

    invoke-virtual {p1}, Lcom/hcn/manager/CanHiwordUpdate;->startCanUpdate()V

    goto :goto_0

    .line 61
    :cond_2
    new-instance p1, Lcom/hcn/canupgrade/UIString;

    invoke-direct {p1}, Lcom/hcn/canupgrade/UIString;-><init>()V

    const/4 v1, 0x4

    .line 62
    iput v1, p1, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 63
    iget-object v1, p1, Lcom/hcn/canupgrade/UIString;->mRidErrorss:Ljava/util/ArrayList;

    const v2, 0x7f060002

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    iput-boolean v0, p1, Lcom/hcn/canupgrade/UIString;->mNeedReturn:Z

    .line 65
    iget-object v0, p0, Lcom/hcn/manager/CanHiwordUpdate$1;->this$0:Lcom/hcn/manager/CanHiwordUpdate;

    invoke-static {v0}, Lcom/hcn/manager/CanHiwordUpdate;->access$000(Lcom/hcn/manager/CanHiwordUpdate;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x3ea

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :goto_0
    return-void
.end method
