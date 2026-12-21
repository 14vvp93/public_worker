.class public final Landroid/carsource/KeyButton;
.super Ljava/lang/Object;
.source "KeyButton.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/carsource/KeyButton$StubHandler;,
        Landroid/carsource/KeyButton$KeyButtonATTR;,
        Landroid/carsource/KeyButton$KeyCallback;
    }
.end annotation


# static fields
.field public static final KEY_CANCELED:I = 0x6

.field public static final KEY_LONGPRESSED:I = 0x2

.field public static final KEY_LONGPRESSED2:I = 0x3

.field public static final KEY_PRESSED:I = 0x1

.field public static final KEY_RELEASED:I = 0x5

.field public static final KEY_REPEATING:I = 0x4


# instance fields
.field final mAdc:I

.field final mAttr:Landroid/carsource/KeyButton$KeyButtonATTR;

.field private final mCallback:Landroid/carsource/KeyButton$KeyCallback;

.field private final mHandler:Landroid/carsource/KeyButton$StubHandler;

.field private mIsPressed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final mKeyCode:I

.field private mKeyState:I

.field final mLongpressable:Z


# direct methods
.method constructor <init>(Landroid/carsource/KeyButton$KeyButtonATTR;ILandroid/os/Looper;Landroid/carsource/KeyButton$KeyCallback;)V
    .locals 2

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 72
    iput v0, p0, Landroid/carsource/KeyButton;->mKeyState:I

    .line 133
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Landroid/carsource/KeyButton;->mIsPressed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    invoke-virtual {p1}, Landroid/carsource/KeyButton$KeyButtonATTR;->clone()Landroid/carsource/KeyButton$KeyButtonATTR;

    move-result-object p1

    iput-object p1, p0, Landroid/carsource/KeyButton;->mAttr:Landroid/carsource/KeyButton$KeyButtonATTR;

    .line 49
    iget v0, p1, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressTimeout:I

    if-lez v0, :cond_0

    iget v0, p1, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressKeyCode:I

    if-gtz v0, :cond_0

    .line 50
    iget v0, p1, Landroid/carsource/KeyButton$KeyButtonATTR;->KeyCode:I

    iput v0, p1, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressKeyCode:I

    .line 52
    :cond_0
    iget v0, p1, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressKeyCode:I

    if-lez v0, :cond_1

    iget v0, p1, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressTimeout:I

    if-gtz v0, :cond_1

    .line 53
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    iput v0, p1, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressTimeout:I

    .line 55
    :cond_1
    iget v0, p1, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressTimeout:I

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, Landroid/carsource/KeyButton;->mLongpressable:Z

    .line 56
    iget v0, p1, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressTimeout:I

    if-gtz v0, :cond_3

    .line 57
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    iput v0, p1, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressTimeout:I

    .line 58
    iget v0, p1, Landroid/carsource/KeyButton$KeyButtonATTR;->KeyCode:I

    iput v0, p1, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressKeyCode:I

    .line 60
    :cond_3
    new-instance v0, Landroid/carsource/KeyButton$StubHandler;

    invoke-direct {v0, p0, p3}, Landroid/carsource/KeyButton$StubHandler;-><init>(Landroid/carsource/KeyButton;Landroid/os/Looper;)V

    iput-object v0, p0, Landroid/carsource/KeyButton;->mHandler:Landroid/carsource/KeyButton$StubHandler;

    .line 61
    iput-object p4, p0, Landroid/carsource/KeyButton;->mCallback:Landroid/carsource/KeyButton$KeyCallback;

    .line 62
    iput p2, p0, Landroid/carsource/KeyButton;->mAdc:I

    .line 63
    iget p1, p1, Landroid/carsource/KeyButton$KeyButtonATTR;->KeyCode:I

    iput p1, p0, Landroid/carsource/KeyButton;->mKeyCode:I

    return-void
.end method

.method static synthetic access$000(Landroid/carsource/KeyButton;)I
    .locals 0

    .line 10
    iget p0, p0, Landroid/carsource/KeyButton;->mKeyState:I

    return p0
.end method

.method static synthetic access$002(Landroid/carsource/KeyButton;I)I
    .locals 0

    .line 10
    iput p1, p0, Landroid/carsource/KeyButton;->mKeyState:I

    return p1
.end method

.method static synthetic access$100(Landroid/carsource/KeyButton;)Landroid/carsource/KeyButton$KeyCallback;
    .locals 0

    .line 10
    iget-object p0, p0, Landroid/carsource/KeyButton;->mCallback:Landroid/carsource/KeyButton$KeyCallback;

    return-object p0
.end method

.method static synthetic access$200(Landroid/carsource/KeyButton;)Landroid/carsource/KeyButton$StubHandler;
    .locals 0

    .line 10
    iget-object p0, p0, Landroid/carsource/KeyButton;->mHandler:Landroid/carsource/KeyButton$StubHandler;

    return-object p0
.end method

.method static synthetic access$300(Landroid/carsource/KeyButton;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 10
    iget-object p0, p0, Landroid/carsource/KeyButton;->mIsPressed:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method Released()V
    .locals 4

    .line 153
    iget-object v0, p0, Landroid/carsource/KeyButton;->mIsPressed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 154
    iget-object v0, p0, Landroid/carsource/KeyButton;->mHandler:Landroid/carsource/KeyButton$StubHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/carsource/KeyButton$StubHandler;->removeMessages(I)V

    .line 155
    iget-object v0, p0, Landroid/carsource/KeyButton;->mHandler:Landroid/carsource/KeyButton$StubHandler;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/carsource/KeyButton$StubHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v2, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/carsource/KeyButton$StubHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method isPressed()Z
    .locals 1

    .line 136
    iget-object v0, p0, Landroid/carsource/KeyButton;->mIsPressed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method setPressed()V
    .locals 3

    .line 140
    iget-object v0, p0, Landroid/carsource/KeyButton;->mIsPressed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 141
    iget-object v0, p0, Landroid/carsource/KeyButton;->mHandler:Landroid/carsource/KeyButton$StubHandler;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/carsource/KeyButton$StubHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/carsource/KeyButton$StubHandler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method setPressedTimeout(I)V
    .locals 5

    .line 145
    iget-object v0, p0, Landroid/carsource/KeyButton;->mHandler:Landroid/carsource/KeyButton$StubHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/carsource/KeyButton$StubHandler;->removeMessages(I)V

    .line 146
    iget-object v0, p0, Landroid/carsource/KeyButton;->mIsPressed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 147
    iget-object v0, p0, Landroid/carsource/KeyButton;->mHandler:Landroid/carsource/KeyButton$StubHandler;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/carsource/KeyButton$StubHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/carsource/KeyButton$StubHandler;->sendMessage(Landroid/os/Message;)Z

    .line 149
    :cond_0
    iget-object v0, p0, Landroid/carsource/KeyButton;->mHandler:Landroid/carsource/KeyButton$StubHandler;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/carsource/KeyButton$StubHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-long v3, p1

    invoke-virtual {v0, v2, v3, v4}, Landroid/carsource/KeyButton$StubHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
