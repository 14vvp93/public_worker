.class public abstract Lcom/hcn/autocan/View/CanWindowBase;
.super Ljava/lang/Object;
.source "CanWindowBase.java"


# static fields
.field public static final MessageHide:I = 0x2

.field public static final MessageOthers:I = 0x5

.field public static final MessageShow:I = 0x1

.field public static final MessageShowWithoutTimeout:I = 0x3

.field public static final MessageUpdata:I = 0x4

.field private static final TAG:Ljava/lang/String; = "Can_CanWindowBase"


# instance fields
.field handler:Landroid/os/Handler;

.field isCanReUpdata:Z

.field protected mContext:Landroid/content/Context;

.field protected mLayout:Landroid/view/View;

.field private mbIsShow:Z

.field private wmParams:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->mLayout:Landroid/view/View;

    .line 22
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/View/CanWindowBase;->mbIsShow:Z

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->mContext:Landroid/content/Context;

    .line 29
    iput-boolean v1, p0, Lcom/hcn/autocan/View/CanWindowBase;->isCanReUpdata:Z

    .line 290
    new-instance v0, Lcom/hcn/autocan/View/CanWindowBase$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/View/CanWindowBase$1;-><init>(Lcom/hcn/autocan/View/CanWindowBase;)V

    iput-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->handler:Landroid/os/Handler;

    .line 32
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->wmParams:Landroid/view/WindowManager$LayoutParams;

    .line 33
    const/16 v1, 0x7d2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->wmParams:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->wmParams:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x8

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 36
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->wmParams:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x53

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->wmParams:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->wmParams:Landroid/view/WindowManager$LayoutParams;

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 40
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/View/CanWindowBase;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/View/CanWindowBase;

    .line 18
    iget-boolean v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->mbIsShow:Z

    return v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/View/CanWindowBase;)Landroid/view/WindowManager$LayoutParams;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/View/CanWindowBase;

    .line 18
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->wmParams:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method


# virtual methods
.method protected GetLayout()Landroid/view/View;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->mLayout:Landroid/view/View;

    return-object v0
.end method

.method public Hide()V
    .locals 2

    .line 204
    monitor-enter p0

    .line 205
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->handler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 206
    monitor-exit p0

    .line 207
    return-void

    .line 206
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public HideMsg()V
    .locals 2

    .line 245
    monitor-enter p0

    .line 246
    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->isCanReUpdata:Z

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->handler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->handler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->handler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->handler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 251
    monitor-exit p0

    .line 252
    return-void

    .line 251
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected HideView()V
    .locals 2

    .line 148
    iget-boolean v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->mbIsShow:Z

    if-nez v0, :cond_0

    .line 149
    const-string v0, "Can_CanWindowBase"

    const-string v1, "CanAirView already hide!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    return-void

    .line 152
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->mLayout:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 153
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->GetCanFloatWindow()Lcom/hcn/autocan/View/CanFloatWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/View/CanWindowBase;->mLayout:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanFloatWindow;->HideView(Landroid/view/View;)V

    .line 156
    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->mbIsShow:Z

    .line 157
    return-void
.end method

.method public Refresh()V
    .locals 2

    .line 181
    monitor-enter p0

    .line 182
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->handler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 185
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->handler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 186
    monitor-exit p0

    .line 187
    return-void

    .line 186
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public Refresh(I)V
    .locals 2
    .param p1, "Millis"    # I

    .line 194
    monitor-enter p0

    .line 195
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->handler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 196
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 197
    .local v0, "msg":Landroid/os/Message;
    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 198
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 199
    iget-object v1, p0, Lcom/hcn/autocan/View/CanWindowBase;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 200
    nop

    .end local v0    # "msg":Landroid/os/Message;
    monitor-exit p0

    .line 201
    return-void

    .line 200
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public RefreshDelayUpdata(I)V
    .locals 4
    .param p1, "times"    # I

    .line 237
    monitor-enter p0

    .line 238
    :try_start_0
    iget-boolean v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->isCanReUpdata:Z

    if-eqz v0, :cond_0

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->handler:Landroid/os/Handler;

    const/4 v1, 0x4

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 241
    :cond_0
    monitor-exit p0

    .line 242
    return-void

    .line 241
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public RefreshUpdata()V
    .locals 2

    .line 229
    monitor-enter p0

    .line 230
    :try_start_0
    iget-boolean v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->isCanReUpdata:Z

    if-eqz v0, :cond_0

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->handler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 233
    :cond_0
    monitor-exit p0

    .line 234
    return-void

    .line 233
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public RefreshWithoutTimeout()V
    .locals 2

    .line 210
    monitor-enter p0

    .line 211
    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->isCanReUpdata:Z

    .line 212
    iget-object v1, p0, Lcom/hcn/autocan/View/CanWindowBase;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->handler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->handler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 215
    monitor-exit p0

    .line 216
    return-void

    .line 215
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public RefreshWithoutTimeoutEx()V
    .locals 4

    .line 219
    monitor-enter p0

    .line 220
    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->isCanReUpdata:Z

    .line 221
    iget-object v1, p0, Lcom/hcn/autocan/View/CanWindowBase;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->handler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->handler:Landroid/os/Handler;

    const/4 v1, 0x3

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 224
    monitor-exit p0

    .line 226
    return-void

    .line 224
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected SetLayout(I)V
    .locals 1
    .param p1, "resource"    # I

    .line 43
    const/16 v0, 0x53

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/View/CanWindowBase;->SetLayout(II)V

    .line 44
    return-void
.end method

.method protected SetLayout(II)V
    .locals 2
    .param p1, "resource"    # I
    .param p2, "pos"    # I

    .line 47
    const/4 v0, 0x0

    const/16 v1, 0x7d2

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/hcn/autocan/View/CanWindowBase;->SetLayout(IIII)V

    .line 48
    return-void
.end method

.method protected SetLayout(IIII)V
    .locals 6
    .param p1, "resource"    # I
    .param p2, "nPos"    # I
    .param p3, "nPriority"    # I
    .param p4, "windowType"    # I

    .line 51
    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanWindowBase;->SetLayout(IIIIZ)V

    .line 52
    return-void
.end method

.method protected SetLayout(IIIIZ)V
    .locals 5
    .param p1, "resource"    # I
    .param p2, "nPos"    # I
    .param p3, "nPriority"    # I
    .param p4, "windowType"    # I
    .param p5, "enableClick"    # Z

    .line 55
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 56
    .local v0, "inflater":Landroid/view/LayoutInflater;
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/View/CanWindowBase;->mLayout:Landroid/view/View;

    .line 58
    iget-object v1, p0, Lcom/hcn/autocan/View/CanWindowBase;->wmParams:Landroid/view/WindowManager$LayoutParams;

    iput p2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 59
    iget-object v1, p0, Lcom/hcn/autocan/View/CanWindowBase;->wmParams:Landroid/view/WindowManager$LayoutParams;

    iput p4, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 61
    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 62
    .local v2, "width":I
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 63
    .local v1, "height":I
    iget-object v3, p0, Lcom/hcn/autocan/View/CanWindowBase;->mLayout:Landroid/view/View;

    invoke-virtual {v3, v2, v1}, Landroid/view/View;->measure(II)V

    .line 65
    iget-object v3, p0, Lcom/hcn/autocan/View/CanWindowBase;->wmParams:Landroid/view/WindowManager$LayoutParams;

    iget-object v4, p0, Lcom/hcn/autocan/View/CanWindowBase;->mLayout:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 66
    iget-object v3, p0, Lcom/hcn/autocan/View/CanWindowBase;->wmParams:Landroid/view/WindowManager$LayoutParams;

    iget-object v4, p0, Lcom/hcn/autocan/View/CanWindowBase;->mLayout:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 68
    if-nez p5, :cond_0

    .line 69
    iget-object v3, p0, Lcom/hcn/autocan/View/CanWindowBase;->wmParams:Landroid/view/WindowManager$LayoutParams;

    iget v4, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 70
    iget-object v3, p0, Lcom/hcn/autocan/View/CanWindowBase;->wmParams:Landroid/view/WindowManager$LayoutParams;

    iget v4, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 73
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/View/CanWindowBase;->wmParams:Landroid/view/WindowManager$LayoutParams;

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v4, 0x7da

    if-eq v3, v4, :cond_1

    iget-object v3, p0, Lcom/hcn/autocan/View/CanWindowBase;->wmParams:Landroid/view/WindowManager$LayoutParams;

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    if-ne v3, v4, :cond_2

    .line 75
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/View/CanWindowBase;->wmParams:Landroid/view/WindowManager$LayoutParams;

    const v4, 0x20100

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 76
    iget-object v3, p0, Lcom/hcn/autocan/View/CanWindowBase;->wmParams:Landroid/view/WindowManager$LayoutParams;

    iget v4, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 85
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/View/CanWindowBase;->mLayout:Landroid/view/View;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 86
    return-void
.end method

.method protected SetViewImageByID(II)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "nResID"    # I

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->mLayout:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 105
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 106
    .local v0, "view":Landroid/widget/ImageView;
    if-eqz v0, :cond_0

    .line 107
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 110
    .end local v0    # "view":Landroid/widget/ImageView;
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(ILjava/lang/String;)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "nStr"    # Ljava/lang/String;

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->mLayout:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 114
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 115
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 116
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .end local v0    # "view":Landroid/widget/TextView;
    :cond_0
    return-void
.end method

.method public SetViewVisible(IZ)V
    .locals 2
    .param p1, "id"    # I
    .param p2, "bVisible"    # Z

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->mLayout:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 123
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 124
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_1

    .line 125
    if-eqz p2, :cond_0

    .line 126
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 128
    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .end local v0    # "view":Landroid/view/View;
    :cond_1
    :goto_0
    return-void
.end method

.method protected Show(I)V
    .locals 4
    .param p1, "Millis"    # I

    .line 138
    invoke-virtual {p0}, Lcom/hcn/autocan/View/CanWindowBase;->ShowWithoutTimeout()V

    .line 139
    const/4 v0, 0x2

    if-nez p1, :cond_0

    .line 140
    iget-object v1, p0, Lcom/hcn/autocan/View/CanWindowBase;->handler:Landroid/os/Handler;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 142
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/View/CanWindowBase;->handler:Landroid/os/Handler;

    int-to-long v2, p1

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 145
    :goto_0
    return-void
.end method

.method protected ShowWithoutTimeout()V
    .locals 3

    .line 161
    invoke-virtual {p0}, Lcom/hcn/autocan/View/CanWindowBase;->Update()V

    .line 163
    iget-boolean v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->mbIsShow:Z

    if-eqz v0, :cond_0

    .line 164
    const-string v0, "Can_CanWindowBase"

    const-string v1, "CanAirView already show!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->mLayout:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 166
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->GetCanFloatWindow()Lcom/hcn/autocan/View/CanFloatWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/View/CanWindowBase;->mLayout:Landroid/view/View;

    iget-object v2, p0, Lcom/hcn/autocan/View/CanWindowBase;->wmParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanFloatWindow;->UpdateView(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_0

    .line 169
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->mLayout:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 170
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->GetCanFloatWindow()Lcom/hcn/autocan/View/CanFloatWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/View/CanWindowBase;->mLayout:Landroid/view/View;

    iget-object v2, p0, Lcom/hcn/autocan/View/CanWindowBase;->wmParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanFloatWindow;->ShowView(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 173
    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->mbIsShow:Z

    .line 178
    :cond_2
    :goto_0
    return-void
.end method

.method protected abstract Update()V
.end method

.method public beforeHandleMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 288
    return-void
.end method

.method public getShow()Z
    .locals 1

    .line 259
    iget-boolean v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->mbIsShow:Z

    return v0
.end method

.method public hcnSendEmptyMessage(I)V
    .locals 1
    .param p1, "msgid"    # I

    .line 271
    monitor-enter p0

    .line 273
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 275
    monitor-exit p0

    .line 276
    return-void

    .line 275
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public hcnSendEmptyMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "message"    # Landroid/os/Message;

    .line 263
    monitor-enter p0

    .line 265
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->handler:Landroid/os/Handler;

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 267
    monitor-exit p0

    .line 268
    return-void

    .line 267
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public hcnSendEmptyMessageDelayed(II)V
    .locals 3
    .param p1, "msgid"    # I
    .param p2, "times"    # I

    .line 279
    monitor-enter p0

    .line 281
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->handler:Landroid/os/Handler;

    int-to-long v1, p2

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 283
    monitor-exit p0

    .line 284
    return-void

    .line 283
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected setLayoutWidthHigh(II)V
    .locals 1
    .param p1, "width"    # I
    .param p2, "high"    # I

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->wmParams:Landroid/view/WindowManager$LayoutParams;

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase;->wmParams:Landroid/view/WindowManager$LayoutParams;

    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 97
    return-void
.end method
