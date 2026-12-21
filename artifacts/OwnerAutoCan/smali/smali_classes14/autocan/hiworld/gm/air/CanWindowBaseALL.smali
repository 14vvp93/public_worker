.class public abstract Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;
.super Ljava/lang/Object;
.source "CanWindowBaseALL.java"


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field public final MessageHide:I

.field public final MessageHideButShowNew:I

.field public final MessageOthers:I

.field public final MessageRadarPageRefrush:I

.field public final MessageShow:I

.field public final MessageShowWithoutTimeout:I

.field public final MessageUpdata:I

.field private gFloatWindow:Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;

.field handler:Landroid/os/Handler;

.field isCanReUpdata:Z

.field protected mLayout:Landroid/view/View;

.field private mbIsShow:Z

.field private showTime:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "CanWindowBase"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mLayout:Landroid/view/View;

    .line 25
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mbIsShow:Z

    .line 27
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->MessageShow:I

    .line 28
    const/4 v1, 0x2

    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->MessageHide:I

    .line 29
    const/4 v1, 0x3

    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->MessageShowWithoutTimeout:I

    .line 30
    const/4 v1, 0x4

    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->MessageHideButShowNew:I

    .line 31
    const/4 v1, 0x5

    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->MessageRadarPageRefrush:I

    .line 32
    const/4 v1, 0x6

    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->MessageUpdata:I

    .line 33
    const/4 v1, 0x7

    iput v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->MessageOthers:I

    .line 34
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->isCanReUpdata:Z

    .line 36
    const/16 v0, 0xbb8

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->showTime:I

    .line 259
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL$1;-><init>(Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->handler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;

    .line 21
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mbIsShow:Z

    return v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;)Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;

    .line 21
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->gFloatWindow:Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;

    return-object v0
.end method


# virtual methods
.method protected GetLayout()Landroid/view/View;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mLayout:Landroid/view/View;

    return-object v0
.end method

.method public Hide()V
    .locals 2

    .line 170
    monitor-enter p0

    .line 171
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->handler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 172
    monitor-exit p0

    .line 173
    return-void

    .line 172
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected Hide(Z)V
    .locals 2
    .param p1, "bAfterShow"    # Z

    .line 138
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mbIsShow:Z

    if-nez v0, :cond_0

    .line 139
    sget-object v0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->TAG:Ljava/lang/String;

    const-string v1, "CanAirView already hide!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    return-void

    .line 142
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mbIsShow:Z

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mLayout:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 144
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->gFloatWindow:Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;

    invoke-virtual {v1, v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->HideView(Landroid/view/View;Z)V

    .line 146
    :cond_1
    return-void
.end method

.method public HideMsg()V
    .locals 2

    .line 222
    monitor-enter p0

    .line 223
    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->isCanReUpdata:Z

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->handler:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->handler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->handler:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->handler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->handler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 229
    monitor-exit p0

    .line 230
    return-void

    .line 229
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public HideMsgButShowNew()V
    .locals 2

    .line 233
    monitor-enter p0

    .line 234
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->handler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 235
    monitor-exit p0

    .line 236
    return-void

    .line 235
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public RadarPageRefresh()V
    .locals 2

    .line 176
    monitor-enter p0

    .line 177
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->handler:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 178
    monitor-exit p0

    .line 179
    return-void

    .line 178
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public Refresh()V
    .locals 2

    .line 164
    monitor-enter p0

    .line 165
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->handler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 166
    monitor-exit p0

    .line 167
    return-void

    .line 166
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

    .line 214
    monitor-enter p0

    .line 215
    :try_start_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->isCanReUpdata:Z

    if-eqz v0, :cond_0

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->handler:Landroid/os/Handler;

    const/4 v1, 0x6

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 218
    :cond_0
    monitor-exit p0

    .line 219
    return-void

    .line 218
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public RefreshUpdata()V
    .locals 2

    .line 200
    monitor-enter p0

    .line 201
    :try_start_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->isCanReUpdata:Z

    if-eqz v0, :cond_0

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->handler:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 204
    :cond_0
    monitor-exit p0

    .line 205
    return-void

    .line 204
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public RefreshUpdataEx()V
    .locals 2

    .line 208
    monitor-enter p0

    .line 209
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->handler:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 210
    monitor-exit p0

    .line 211
    return-void

    .line 210
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public RefreshWithoutTimeout()V
    .locals 2

    .line 182
    monitor-enter p0

    .line 183
    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->isCanReUpdata:Z

    .line 184
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->handler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->handler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 187
    monitor-exit p0

    .line 188
    return-void

    .line 187
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public RefreshWithoutTimeoutEx()V
    .locals 4

    .line 191
    monitor-enter p0

    .line 192
    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->isCanReUpdata:Z

    .line 193
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->handler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->handler:Landroid/os/Handler;

    const/4 v1, 0x3

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 196
    monitor-exit p0

    .line 197
    return-void

    .line 196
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

    .line 46
    const/16 v0, 0x53

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->SetLayout(II)V

    .line 47
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->gFloatWindow:Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;

    .line 48
    return-void
.end method

.method protected SetLayout(II)V
    .locals 2
    .param p1, "resource"    # I
    .param p2, "pos"    # I

    .line 51
    const/4 v0, 0x0

    const/16 v1, 0x7d2

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->SetLayout(IIII)V

    .line 52
    return-void
.end method

.method protected SetLayout(IIII)V
    .locals 5
    .param p1, "resource"    # I
    .param p2, "nPos"    # I
    .param p3, "nPriority"    # I
    .param p4, "windowType"    # I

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

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mLayout:Landroid/view/View;

    .line 58
    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 59
    .local v2, "width":I
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 60
    .local v1, "height":I
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mLayout:Landroid/view/View;

    invoke-virtual {v3, v2, v1}, Landroid/view/View;->measure(II)V

    .line 61
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mLayout:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 62
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mLayout:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 63
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mLayout:Landroid/view/View;

    new-instance v4, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;

    invoke-direct {v4, p2, p3, p4}, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;-><init>(III)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 64
    return-void
.end method

.method protected SetViewImageByID(II)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "nResID"    # I

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mLayout:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 72
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 73
    .local v0, "view":Landroid/widget/ImageView;
    if-eqz v0, :cond_0

    .line 74
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    .end local v0    # "view":Landroid/widget/ImageView;
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(ILjava/lang/String;)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "nStr"    # Ljava/lang/String;

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mLayout:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 81
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 82
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 83
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .end local v0    # "view":Landroid/widget/TextView;
    :cond_0
    return-void
.end method

.method protected SetViewVisible(IZ)V
    .locals 2
    .param p1, "id"    # I
    .param p2, "bVisible"    # Z

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mLayout:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 90
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 91
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_1

    .line 92
    if-eqz p2, :cond_0

    .line 93
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 95
    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .end local v0    # "view":Landroid/view/View;
    :cond_1
    :goto_0
    return-void
.end method

.method protected SetViewVisible2(IZ)V
    .locals 2
    .param p1, "id"    # I
    .param p2, "bVisible"    # Z

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mLayout:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 103
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 104
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_1

    .line 105
    if-eqz p2, :cond_0

    .line 106
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 108
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .end local v0    # "view":Landroid/view/View;
    :cond_1
    :goto_0
    return-void
.end method

.method protected Show()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 117
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->Update()V

    .line 118
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 119
    return-void

    .line 121
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mbIsShow:Z

    if-eqz v0, :cond_1

    .line 122
    sget-object v0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->TAG:Ljava/lang/String;

    const-string v1, "CanView already show!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mLayout:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 124
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->gFloatWindow:Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->UpdateView(Landroid/view/View;)V

    goto :goto_0

    .line 127
    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mbIsShow:Z

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mLayout:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 129
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->gFloatWindow:Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->ShowView(Landroid/view/View;)V

    .line 133
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->handler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->handler:Landroid/os/Handler;

    iget v2, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->showTime:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 135
    return-void
.end method

.method protected ShowWithoutTimeout()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 149
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->Update()V

    .line 150
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mbIsShow:Z

    if-eqz v0, :cond_0

    .line 151
    sget-object v0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->TAG:Ljava/lang/String;

    const-string v1, "CanAirView already show!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mLayout:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 153
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->gFloatWindow:Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->UpdateView(Landroid/view/View;)V

    goto :goto_0

    .line 156
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mbIsShow:Z

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mLayout:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 158
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->gFloatWindow:Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->ShowView(Landroid/view/View;)V

    .line 161
    :cond_1
    :goto_0
    return-void
.end method

.method protected abstract Update()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public beforeHandleMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 257
    return-void
.end method

.method public getShow()Z
    .locals 1

    .line 239
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mbIsShow:Z

    return v0
.end method

.method public hcnSendEmptyMessage(I)V
    .locals 1
    .param p1, "msgid"    # I

    .line 243
    monitor-enter p0

    .line 244
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 246
    monitor-exit p0

    .line 247
    return-void

    .line 246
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

    .line 250
    monitor-enter p0

    .line 251
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->handler:Landroid/os/Handler;

    int-to-long v1, p2

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 253
    monitor-exit p0

    .line 254
    return-void

    .line 253
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setShowTime(I)V
    .locals 0
    .param p1, "showTime"    # I

    .line 42
    iput p1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->showTime:I

    .line 43
    return-void
.end method
