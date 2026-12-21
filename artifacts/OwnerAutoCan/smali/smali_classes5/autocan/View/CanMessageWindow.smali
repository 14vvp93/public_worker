.class public Lcom/hcn/autocan/View/CanMessageWindow;
.super Lcom/hcn/autocan/View/CanWindowBase;
.source "CanMessageWindow.java"


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field mUIHamdle:Landroid/os/Handler;

.field mills:I

.field public strWarning:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "CanDoorWindow->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/View/CanMessageWindow;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1
    .param p1, "resource"    # I

    .line 20
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanWindowBase;-><init>()V

    .line 17
    const-string v0, ""

    iput-object v0, p0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    .line 62
    new-instance v0, Lcom/hcn/autocan/View/CanMessageWindow$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/View/CanMessageWindow$2;-><init>(Lcom/hcn/autocan/View/CanMessageWindow;)V

    iput-object v0, p0, Lcom/hcn/autocan/View/CanMessageWindow;->mUIHamdle:Landroid/os/Handler;

    .line 73
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/View/CanMessageWindow;->mills:I

    .line 21
    const/16 v0, 0x11

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/View/CanMessageWindow;->SetLayout(II)V

    .line 22
    return-void
.end method

.method private showSignal()V
    .locals 8

    .line 31
    iget-object v0, p0, Lcom/hcn/autocan/View/CanMessageWindow;->mUIHamdle:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/View/CanMessageWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f090e11

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 33
    .local v0, "tvWarning":Landroid/widget/TextView;
    iget-object v2, p0, Lcom/hcn/autocan/View/CanMessageWindow;->strWarning:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object v2, p0, Lcom/hcn/autocan/View/CanMessageWindow;->mLayout:Landroid/view/View;

    const v3, 0x7f0905d5

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 35
    .local v2, "closeIV":Landroid/widget/ImageView;
    new-instance v3, Lcom/hcn/autocan/View/CanMessageWindow$1;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/View/CanMessageWindow$1;-><init>(Lcom/hcn/autocan/View/CanMessageWindow;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget v3, p0, Lcom/hcn/autocan/View/CanMessageWindow;->mills:I

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, -0x1

    if-ne v3, v7, :cond_0

    .line 42
    iget-object v3, p0, Lcom/hcn/autocan/View/CanMessageWindow;->mUIHamdle:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 43
    iget-object v3, p0, Lcom/hcn/autocan/View/CanMessageWindow;->handler:Landroid/os/Handler;

    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 44
    iget-object v3, p0, Lcom/hcn/autocan/View/CanMessageWindow;->handler:Landroid/os/Handler;

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 45
    iget-object v3, p0, Lcom/hcn/autocan/View/CanMessageWindow;->handler:Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 46
    iget-object v3, p0, Lcom/hcn/autocan/View/CanMessageWindow;->handler:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    .line 48
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/View/CanMessageWindow;->mUIHamdle:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 49
    iget-object v3, p0, Lcom/hcn/autocan/View/CanMessageWindow;->handler:Landroid/os/Handler;

    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 50
    iget-object v3, p0, Lcom/hcn/autocan/View/CanMessageWindow;->handler:Landroid/os/Handler;

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 51
    iget-object v3, p0, Lcom/hcn/autocan/View/CanMessageWindow;->handler:Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 52
    iget-object v3, p0, Lcom/hcn/autocan/View/CanMessageWindow;->handler:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 53
    iget-object v3, p0, Lcom/hcn/autocan/View/CanMessageWindow;->mUIHamdle:Landroid/os/Handler;

    const-wide/16 v4, 0xbb8

    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 55
    :goto_0
    return-void
.end method


# virtual methods
.method public HideMsg()V
    .locals 4

    .line 88
    monitor-enter p0

    .line 89
    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/hcn/autocan/View/CanMessageWindow;->isCanReUpdata:Z

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/View/CanMessageWindow;->mUIHamdle:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/View/CanMessageWindow;->handler:Landroid/os/Handler;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/View/CanMessageWindow;->handler:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/View/CanMessageWindow;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/View/CanMessageWindow;->handler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/View/CanMessageWindow;->handler:Landroid/os/Handler;

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 96
    monitor-exit p0

    .line 97
    return-void

    .line 96
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected Show(I)V
    .locals 4
    .param p1, "Millis"    # I

    .line 76
    iput p1, p0, Lcom/hcn/autocan/View/CanMessageWindow;->mills:I

    .line 77
    invoke-virtual {p0}, Lcom/hcn/autocan/View/CanMessageWindow;->ShowWithoutTimeout()V

    .line 78
    const/4 v0, 0x2

    if-nez p1, :cond_0

    .line 79
    iget-object v1, p0, Lcom/hcn/autocan/View/CanMessageWindow;->handler:Landroid/os/Handler;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 80
    :cond_0
    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    .line 81
    iget-object v1, p0, Lcom/hcn/autocan/View/CanMessageWindow;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    .line 83
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/View/CanMessageWindow;->handler:Landroid/os/Handler;

    int-to-long v2, p1

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 85
    :goto_0
    return-void
.end method

.method protected Update()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanMessageWindow;->showSignal()V

    .line 28
    return-void
.end method

.method public setTextSize(F)V
    .locals 2
    .param p1, "size"    # F

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/View/CanMessageWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f090e11

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 59
    .local v0, "tvWarning":Landroid/widget/TextView;
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 60
    return-void
.end method
