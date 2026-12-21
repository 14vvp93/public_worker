.class public Lcom/hcn/autocan/View/CanTurnSingalWindow;
.super Lcom/hcn/autocan/View/CanWindowBase;
.source "CanTurnSingalWindow.java"


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field public mLeftSignal:I

.field public mRightSignal:I

.field mUIHamdle:Landroid/os/Handler;

.field private nFlashFlag:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 27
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

    sput-object v0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1
    .param p1, "resource"    # I

    .line 34
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanWindowBase;-><init>()V

    .line 30
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->mLeftSignal:I

    .line 31
    iput v0, p0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->mRightSignal:I

    .line 75
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->nFlashFlag:Z

    .line 76
    new-instance v0, Lcom/hcn/autocan/View/CanTurnSingalWindow$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/View/CanTurnSingalWindow$1;-><init>(Lcom/hcn/autocan/View/CanTurnSingalWindow;)V

    iput-object v0, p0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->mUIHamdle:Landroid/os/Handler;

    .line 35
    const/16 v0, 0x11

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/View/CanTurnSingalWindow;->SetLayout(II)V

    .line 36
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/View/CanTurnSingalWindow;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/View/CanTurnSingalWindow;

    .line 25
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanTurnSingalWindow;->showSignal()V

    return-void
.end method

.method private showSignal()V
    .locals 6

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->mUIHamdle:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f09087c

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 47
    .local v0, "ivLeftTurn":Landroid/widget/ImageView;
    iget-object v2, p0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->mLayout:Landroid/view/View;

    const v3, 0x7f09087d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 49
    .local v2, "ivRightTurn":Landroid/widget/ImageView;
    iget v3, p0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->mLeftSignal:I

    const v4, 0x7f080710

    if-nez v3, :cond_0

    .line 50
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 52
    :cond_0
    iget-boolean v3, p0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->nFlashFlag:Z

    if-eqz v3, :cond_1

    .line 53
    const v3, 0x7f08070f

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 59
    :goto_0
    iget v3, p0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->mRightSignal:I

    const v4, 0x7f080712

    if-nez v3, :cond_2

    .line 60
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 62
    :cond_2
    iget-boolean v3, p0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->nFlashFlag:Z

    if-eqz v3, :cond_3

    .line 63
    const v3, 0x7f080711

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    :goto_1
    iget v3, p0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->mLeftSignal:I

    if-eq v3, v1, :cond_4

    iget v3, p0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->mRightSignal:I

    if-ne v3, v1, :cond_5

    .line 70
    :cond_4
    iget-boolean v3, p0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->nFlashFlag:Z

    xor-int/2addr v3, v1

    iput-boolean v3, p0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->nFlashFlag:Z

    .line 72
    :cond_5
    iget-object v3, p0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->mUIHamdle:Landroid/os/Handler;

    const-wide/16 v4, 0x12c

    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 73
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
    iput-boolean v0, p0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->isCanReUpdata:Z

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->mUIHamdle:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->handler:Landroid/os/Handler;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->handler:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->handler:Landroid/os/Handler;

    const/4 v1, 0x2

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 95
    monitor-exit p0

    .line 96
    return-void

    .line 95
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected Update()V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanTurnSingalWindow;->showSignal()V

    .line 42
    return-void
.end method
