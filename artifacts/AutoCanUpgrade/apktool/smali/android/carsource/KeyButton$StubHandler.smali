.class Landroid/carsource/KeyButton$StubHandler;
.super Landroid/os/Handler;
.source "KeyButton.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/carsource/KeyButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "StubHandler"
.end annotation


# instance fields
.field private hasLong:Z

.field final synthetic this$0:Landroid/carsource/KeyButton;


# direct methods
.method public constructor <init>(Landroid/carsource/KeyButton;Landroid/os/Looper;)V
    .locals 0

    .line 78
    iput-object p1, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    .line 79
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x0

    .line 76
    iput-boolean p1, p0, Landroid/carsource/KeyButton$StubHandler;->hasLong:Z

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 84
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v1, :cond_1

    .line 85
    :cond_0
    iget-object v0, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Landroid/carsource/KeyButton;->access$002(Landroid/carsource/KeyButton;I)I

    .line 86
    invoke-virtual {p0, v3}, Landroid/carsource/KeyButton$StubHandler;->removeMessages(I)V

    .line 89
    :cond_1
    iget-object p1, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    invoke-static {p1}, Landroid/carsource/KeyButton;->access$000(Landroid/carsource/KeyButton;)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 124
    :pswitch_0
    iget-object p1, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    invoke-static {p1}, Landroid/carsource/KeyButton;->access$300(Landroid/carsource/KeyButton;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 125
    iget-object p1, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    invoke-static {p1}, Landroid/carsource/KeyButton;->access$100(Landroid/carsource/KeyButton;)Landroid/carsource/KeyButton$KeyCallback;

    move-result-object p1

    iget-object v0, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    invoke-static {v0}, Landroid/carsource/KeyButton;->access$000(Landroid/carsource/KeyButton;)I

    move-result v1

    iget-object v2, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    iget-object v2, v2, Landroid/carsource/KeyButton;->mAttr:Landroid/carsource/KeyButton$KeyButtonATTR;

    iget v2, v2, Landroid/carsource/KeyButton$KeyButtonATTR;->KeyCode:I

    iget-boolean v3, p0, Landroid/carsource/KeyButton$StubHandler;->hasLong:Z

    invoke-interface {p1, v0, v1, v2, v3}, Landroid/carsource/KeyButton$KeyCallback;->onKeyEvent(Landroid/carsource/KeyButton;IIZ)V

    .line 127
    :pswitch_1
    iget-object p1, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    const/4 v0, 0x5

    invoke-static {p1, v0}, Landroid/carsource/KeyButton;->access$002(Landroid/carsource/KeyButton;I)I

    goto/16 :goto_0

    .line 113
    :pswitch_2
    iget-object p1, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    invoke-static {p1}, Landroid/carsource/KeyButton;->access$300(Landroid/carsource/KeyButton;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 114
    iget-object p1, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    invoke-static {p1}, Landroid/carsource/KeyButton;->access$100(Landroid/carsource/KeyButton;)Landroid/carsource/KeyButton$KeyCallback;

    move-result-object p1

    iget-object v0, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    invoke-static {v0}, Landroid/carsource/KeyButton;->access$000(Landroid/carsource/KeyButton;)I

    move-result v1

    iget-object v2, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    iget-object v2, v2, Landroid/carsource/KeyButton;->mAttr:Landroid/carsource/KeyButton$KeyButtonATTR;

    iget v2, v2, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressKeyCode:I

    iget-boolean v4, p0, Landroid/carsource/KeyButton$StubHandler;->hasLong:Z

    invoke-interface {p1, v0, v1, v2, v4}, Landroid/carsource/KeyButton$KeyCallback;->onKeyEvent(Landroid/carsource/KeyButton;IIZ)V

    .line 115
    iget-object p1, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    invoke-static {p1}, Landroid/carsource/KeyButton;->access$200(Landroid/carsource/KeyButton;)Landroid/carsource/KeyButton$StubHandler;

    move-result-object p1

    iget-object v0, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    invoke-static {v0}, Landroid/carsource/KeyButton;->access$200(Landroid/carsource/KeyButton;)Landroid/carsource/KeyButton$StubHandler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/carsource/KeyButton$StubHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    iget-object v1, v1, Landroid/carsource/KeyButton;->mAttr:Landroid/carsource/KeyButton$KeyButtonATTR;

    iget v1, v1, Landroid/carsource/KeyButton$KeyButtonATTR;->Repeat:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/carsource/KeyButton$StubHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_0

    .line 120
    :pswitch_3
    iget-object p1, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    invoke-static {p1}, Landroid/carsource/KeyButton;->access$100(Landroid/carsource/KeyButton;)Landroid/carsource/KeyButton$KeyCallback;

    move-result-object p1

    iget-object v0, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    invoke-static {v0}, Landroid/carsource/KeyButton;->access$000(Landroid/carsource/KeyButton;)I

    move-result v1

    iget-object v2, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    iget-object v2, v2, Landroid/carsource/KeyButton;->mAttr:Landroid/carsource/KeyButton$KeyButtonATTR;

    iget v2, v2, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressKeyCode2:I

    iget-boolean v3, p0, Landroid/carsource/KeyButton$StubHandler;->hasLong:Z

    invoke-interface {p1, v0, v1, v2, v3}, Landroid/carsource/KeyButton$KeyCallback;->onKeyEvent(Landroid/carsource/KeyButton;IIZ)V

    goto/16 :goto_0

    .line 101
    :pswitch_4
    iput-boolean v2, p0, Landroid/carsource/KeyButton$StubHandler;->hasLong:Z

    .line 102
    iget-object p1, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    invoke-static {p1}, Landroid/carsource/KeyButton;->access$100(Landroid/carsource/KeyButton;)Landroid/carsource/KeyButton$KeyCallback;

    move-result-object p1

    iget-object v0, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    invoke-static {v0}, Landroid/carsource/KeyButton;->access$000(Landroid/carsource/KeyButton;)I

    move-result v1

    iget-object v2, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    iget-object v2, v2, Landroid/carsource/KeyButton;->mAttr:Landroid/carsource/KeyButton$KeyButtonATTR;

    iget v2, v2, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressKeyCode:I

    iget-boolean v4, p0, Landroid/carsource/KeyButton$StubHandler;->hasLong:Z

    invoke-interface {p1, v0, v1, v2, v4}, Landroid/carsource/KeyButton$KeyCallback;->onKeyEvent(Landroid/carsource/KeyButton;IIZ)V

    .line 103
    iget-object p1, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    iget-object p1, p1, Landroid/carsource/KeyButton;->mAttr:Landroid/carsource/KeyButton$KeyButtonATTR;

    iget p1, p1, Landroid/carsource/KeyButton$KeyButtonATTR;->Repeat:I

    if-lez p1, :cond_2

    .line 104
    iget-object p1, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    const/4 v0, 0x4

    invoke-static {p1, v0}, Landroid/carsource/KeyButton;->access$002(Landroid/carsource/KeyButton;I)I

    .line 105
    iget-object p1, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    invoke-static {p1}, Landroid/carsource/KeyButton;->access$200(Landroid/carsource/KeyButton;)Landroid/carsource/KeyButton$StubHandler;

    move-result-object p1

    iget-object v0, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    invoke-static {v0}, Landroid/carsource/KeyButton;->access$200(Landroid/carsource/KeyButton;)Landroid/carsource/KeyButton$StubHandler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/carsource/KeyButton$StubHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    iget-object v1, v1, Landroid/carsource/KeyButton;->mAttr:Landroid/carsource/KeyButton$KeyButtonATTR;

    iget v1, v1, Landroid/carsource/KeyButton$KeyButtonATTR;->Repeat:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/carsource/KeyButton$StubHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    .line 106
    :cond_2
    iget-object p1, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    iget-object p1, p1, Landroid/carsource/KeyButton;->mAttr:Landroid/carsource/KeyButton$KeyButtonATTR;

    iget p1, p1, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressTimeout2:I

    if-lez p1, :cond_3

    .line 107
    iget-object p1, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/carsource/KeyButton;->access$002(Landroid/carsource/KeyButton;I)I

    .line 108
    iget-object p1, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    invoke-static {p1}, Landroid/carsource/KeyButton;->access$200(Landroid/carsource/KeyButton;)Landroid/carsource/KeyButton$StubHandler;

    move-result-object p1

    iget-object v0, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    invoke-static {v0}, Landroid/carsource/KeyButton;->access$200(Landroid/carsource/KeyButton;)Landroid/carsource/KeyButton$StubHandler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/carsource/KeyButton$StubHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    iget-object v1, v1, Landroid/carsource/KeyButton;->mAttr:Landroid/carsource/KeyButton$KeyButtonATTR;

    iget v1, v1, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressTimeout2:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/carsource/KeyButton$StubHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    .line 91
    :pswitch_5
    iput-boolean v3, p0, Landroid/carsource/KeyButton$StubHandler;->hasLong:Z

    .line 92
    iget-object p1, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    invoke-static {p1}, Landroid/carsource/KeyButton;->access$100(Landroid/carsource/KeyButton;)Landroid/carsource/KeyButton$KeyCallback;

    move-result-object p1

    iget-object v0, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    invoke-static {v0}, Landroid/carsource/KeyButton;->access$000(Landroid/carsource/KeyButton;)I

    move-result v2

    iget-object v4, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    iget-object v4, v4, Landroid/carsource/KeyButton;->mAttr:Landroid/carsource/KeyButton$KeyButtonATTR;

    iget v4, v4, Landroid/carsource/KeyButton$KeyButtonATTR;->KeyCode:I

    iget-boolean v5, p0, Landroid/carsource/KeyButton$StubHandler;->hasLong:Z

    invoke-interface {p1, v0, v2, v4, v5}, Landroid/carsource/KeyButton$KeyCallback;->onKeyEvent(Landroid/carsource/KeyButton;IIZ)V

    .line 94
    iget-object p1, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    iget-object p1, p1, Landroid/carsource/KeyButton;->mAttr:Landroid/carsource/KeyButton$KeyButtonATTR;

    iget p1, p1, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressTimeout:I

    if-lez p1, :cond_3

    .line 95
    iget-object p1, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    invoke-static {p1, v1}, Landroid/carsource/KeyButton;->access$002(Landroid/carsource/KeyButton;I)I

    .line 96
    iget-object p1, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    invoke-static {p1}, Landroid/carsource/KeyButton;->access$200(Landroid/carsource/KeyButton;)Landroid/carsource/KeyButton$StubHandler;

    move-result-object p1

    iget-object v0, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    invoke-static {v0}, Landroid/carsource/KeyButton;->access$200(Landroid/carsource/KeyButton;)Landroid/carsource/KeyButton$StubHandler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/carsource/KeyButton$StubHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Landroid/carsource/KeyButton$StubHandler;->this$0:Landroid/carsource/KeyButton;

    iget-object v1, v1, Landroid/carsource/KeyButton;->mAttr:Landroid/carsource/KeyButton$KeyButtonATTR;

    iget v1, v1, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressTimeout:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/carsource/KeyButton$StubHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
