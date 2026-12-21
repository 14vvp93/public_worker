.class public Lcom/hcn/autocan/View/CanFloatWindow;
.super Ljava/lang/Object;
.source "CanFloatWindow.java"


# static fields
.field public static final Position:I = 0x0

.field public static final Priority:I = 0x1

.field private static final TAG:Ljava/lang/String; = "CanFloatWindow"


# instance fields
.field private mCurrentShowList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mWindowManager:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/View/CanFloatWindow;->mViewList:Ljava/util/List;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/View/CanFloatWindow;->mCurrentShowList:Ljava/util/List;

    .line 26
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanFloatWindow;->InitWindow()V

    .line 27
    return-void
.end method

.method private InitWindow()V
    .locals 2

    .line 30
    nop

    .line 31
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 33
    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/hcn/autocan/View/CanFloatWindow;->mWindowManager:Landroid/view/WindowManager;

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/CanFloatWindow;->mViewList:Ljava/util/List;

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/CanFloatWindow;->mCurrentShowList:Ljava/util/List;

    .line 38
    return-void
.end method

.method private IsCanHide(Landroid/view/View;)Z
    .locals 2
    .param p1, "view"    # Landroid/view/View;

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/View/CanFloatWindow;->mViewList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/View/CanFloatWindow;->mViewList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 109
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/View/CanFloatWindow;->mCurrentShowList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 110
    iget-object v1, p0, Lcom/hcn/autocan/View/CanFloatWindow;->mCurrentShowList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_1

    .line 111
    const/4 v1, 0x1

    return v1

    .line 109
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 115
    .end local v0    # "i":I
    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private IsCanShow(Landroid/view/View;)Z
    .locals 4
    .param p1, "view"    # Landroid/view/View;

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/View/CanFloatWindow;->mViewList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/View/CanFloatWindow;->mViewList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanFloatWindow;->mViewList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 90
    .local v0, "nNeedShowViewPriority":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/View/CanFloatWindow;->mViewList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 91
    iget-object v2, p0, Lcom/hcn/autocan/View/CanFloatWindow;->mViewList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_1

    .line 92
    iget-object v2, p0, Lcom/hcn/autocan/View/CanFloatWindow;->mViewList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 93
    .local v2, "nPriority":I
    if-le v2, v0, :cond_1

    .line 94
    const/4 v3, 0x0

    return v3

    .line 90
    .end local v2    # "nPriority":I
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 100
    .end local v0    # "nNeedShowViewPriority":I
    .end local v1    # "i":I
    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public HideView(Landroid/view/View;)V
    .locals 2
    .param p1, "view"    # Landroid/view/View;

    .line 56
    if-nez p1, :cond_0

    .line 57
    return-void

    .line 60
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/View/CanFloatWindow;->IsCanHide(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 61
    const-string v0, "CanFloatWindow"

    const-string v1, "HideView return"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    return-void

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/View/CanFloatWindow;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v0, p1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/View/CanFloatWindow;->mCurrentShowList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 68
    return-void
.end method

.method public ShowView(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    .locals 2
    .param p1, "view"    # Landroid/view/View;
    .param p2, "params"    # Landroid/view/WindowManager$LayoutParams;

    .line 41
    if-nez p1, :cond_0

    .line 42
    return-void

    .line 45
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/View/CanFloatWindow;->IsCanShow(Landroid/view/View;)Z

    move-result v0

    const-string v1, "CanFloatWindow"

    if-nez v0, :cond_1

    .line 46
    const-string v0, "ShowView return"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/View/CanFloatWindow;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v0, p1, p2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/View/CanFloatWindow;->mCurrentShowList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    const-string v0, "ShowView Ok"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    return-void
.end method

.method public UpdateView(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1
    .param p1, "view"    # Landroid/view/View;
    .param p2, "params"    # Landroid/view/WindowManager$LayoutParams;

    .line 71
    if-nez p1, :cond_0

    .line 72
    return-void

    .line 75
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/View/CanFloatWindow;->IsCanShow(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 76
    return-void

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/View/CanFloatWindow;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v0, p1, p2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    return-void
.end method
