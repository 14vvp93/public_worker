.class public Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;
.super Ljava/lang/Object;
.source "CanFloatWindowAll.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;
    }
.end annotation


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

.field private wmParams:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mViewList:Ljava/util/List;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mCurrentShowList:Ljava/util/List;

    .line 42
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->InitWindow()V

    .line 43
    return-void
.end method

.method private AfterHide()V
    .locals 6

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mViewList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mCurrentShowList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_5

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AfterHide mViewList:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mViewList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "--mCurrentShowList:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mCurrentShowList:Ljava/util/List;

    .line 166
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 165
    const-string v1, "CanFloatWindow"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mViewList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    .line 168
    const/4 v2, 0x1

    .line 169
    .local v2, "bCanShowView":Z
    const/4 v3, 0x0

    .local v3, "j":I
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mCurrentShowList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 170
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mViewList:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mCurrentShowList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_0

    .line 171
    const/4 v2, 0x0

    .line 172
    goto :goto_2

    .line 169
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 176
    .end local v3    # "j":I
    :cond_1
    :goto_2
    if-eqz v2, :cond_4

    .line 177
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mViewList:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->IsCanShow(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 178
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mViewList:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 179
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->wmParams:Landroid/view/WindowManager$LayoutParams;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mViewList:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;->access$000(Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;)I

    move-result v4

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 180
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->wmParams:Landroid/view/WindowManager$LayoutParams;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mViewList:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;->access$100(Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;)I

    move-result v4

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 183
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->wmParams:Landroid/view/WindowManager$LayoutParams;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mViewList:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 184
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->wmParams:Landroid/view/WindowManager$LayoutParams;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mViewList:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 186
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mWindowManager:Landroid/view/WindowManager;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mViewList:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->wmParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v3, v4, v5}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mCurrentShowList:Ljava/util/List;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mViewList:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    const-string v3, "AfterHide Show List"

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    :cond_3
    const-string v3, "AfterHide Show List end"

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .end local v2    # "bCanShowView":Z
    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 195
    .end local v0    # "i":I
    :cond_5
    return-void
.end method

.method private InitWindow()V
    .locals 2

    .line 46
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 47
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    .line 46
    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mWindowManager:Landroid/view/WindowManager;

    .line 49
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->wmParams:Landroid/view/WindowManager$LayoutParams;

    .line 50
    const/16 v1, 0x7d2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->wmParams:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->wmParams:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x8

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->wmParams:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x53

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->wmParams:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->wmParams:Landroid/view/WindowManager$LayoutParams;

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mViewList:Ljava/util/List;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mCurrentShowList:Ljava/util/List;

    .line 59
    return-void
.end method

.method private IsCanHide(Landroid/view/View;)Z
    .locals 2
    .param p1, "view"    # Landroid/view/View;

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mViewList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mViewList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 154
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mCurrentShowList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 155
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mCurrentShowList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_1

    .line 156
    const/4 v1, 0x1

    return v1

    .line 154
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 160
    .end local v0    # "i":I
    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private IsCanShow(Landroid/view/View;)Z
    .locals 4
    .param p1, "view"    # Landroid/view/View;

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mViewList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mViewList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mViewList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 135
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;->access$200(Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;)I

    move-result v0

    .line 136
    .local v0, "nNeedShowViewPriority":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mViewList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 137
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mViewList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_1

    .line 138
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mViewList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;->access$200(Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;)I

    move-result v2

    .line 139
    .local v2, "nPriority":I
    if-le v2, v0, :cond_1

    .line 140
    const/4 v3, 0x0

    return v3

    .line 136
    .end local v2    # "nPriority":I
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 146
    .end local v0    # "nNeedShowViewPriority":I
    .end local v1    # "i":I
    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public HideView(Landroid/view/View;Z)V
    .locals 2
    .param p1, "view"    # Landroid/view/View;
    .param p2, "bAfterHide"    # Z

    .line 89
    if-nez p1, :cond_0

    .line 90
    return-void

    .line 93
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->IsCanHide(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 94
    const-string v0, "CanFloatWindow"

    const-string v1, "HideView return"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    return-void

    .line 98
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v0, p1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mCurrentShowList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 101
    if-eqz p2, :cond_2

    .line 102
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->AfterHide()V

    .line 104
    :cond_2
    return-void
.end method

.method public ShowView(Landroid/view/View;)V
    .locals 3
    .param p1, "view"    # Landroid/view/View;

    .line 62
    if-nez p1, :cond_0

    .line 63
    return-void

    .line 66
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->IsCanShow(Landroid/view/View;)Z

    move-result v0

    const-string v1, "CanFloatWindow"

    if-nez v0, :cond_1

    .line 67
    const-string v0, "ShowView return"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    return-void

    .line 71
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->wmParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;->access$000(Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;)I

    move-result v2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->wmParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;->access$100(Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;)I

    move-result v2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->wmParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->wmParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->wmParams:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v2, 0x7da

    if-ne v0, v2, :cond_3

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->wmParams:Landroid/view/WindowManager$LayoutParams;

    const/high16 v2, 0x20000

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 82
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mWindowManager:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->wmParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, p1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mCurrentShowList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    const-string v0, "ShowView Ok"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    return-void
.end method

.method public UpdateView(Landroid/view/View;)V
    .locals 2
    .param p1, "view"    # Landroid/view/View;

    .line 107
    if-nez p1, :cond_0

    .line 108
    return-void

    .line 111
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->IsCanShow(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 112
    return-void

    .line 115
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->wmParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;->access$000(Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->wmParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;->access$100(Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll$ViewInfo;)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 120
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->wmParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->wmParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 122
    if-eqz p1, :cond_3

    .line 123
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 126
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->wmParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, p1, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    return-void
.end method
