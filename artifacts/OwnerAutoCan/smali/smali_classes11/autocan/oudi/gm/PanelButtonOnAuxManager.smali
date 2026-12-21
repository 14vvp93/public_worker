.class public Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;
.super Ljava/lang/Object;
.source "PanelButtonOnAuxManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager$PanelView;
    }
.end annotation


# instance fields
.field private isFloatViewAttach:Z

.field private mContext:Landroid/content/Context;

.field private mFloatView:Landroid/view/View;

.field private mListener:Landroid/view/View$OnTouchListener;

.field private mWindowManager:Landroid/view/WindowManager;

.field private params_screen:Landroid/view/WindowManager$LayoutParams;

.field private px:I

.field private py:I

.field private touchX:I

.field private touchY:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnTouchListener;)V
    .locals 2
    .param p1, "mContext"    # Landroid/content/Context;
    .param p2, "mListener"    # Landroid/view/View$OnTouchListener;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->mContext:Landroid/content/Context;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->mListener:Landroid/view/View$OnTouchListener;

    .line 22
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->isFloatViewAttach:Z

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    .line 25
    iput v1, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->touchX:I

    iput v1, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->touchY:I

    .line 26
    iput v1, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->px:I

    iput v1, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->py:I

    .line 38
    iput-object p1, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->mContext:Landroid/content/Context;

    .line 39
    iput-object p2, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->mListener:Landroid/view/View$OnTouchListener;

    .line 40
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    .line 41
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;

    .line 18
    iget v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->touchX:I

    return v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;
    .param p1, "x1"    # I

    .line 18
    iput p1, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->touchX:I

    return p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;

    .line 18
    iget v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->touchY:I

    return v0
.end method

.method static synthetic access$102(Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;
    .param p1, "x1"    # I

    .line 18
    iput p1, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->touchY:I

    return p1
.end method

.method static synthetic access$200(Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;

    .line 18
    iget v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->px:I

    return v0
.end method

.method static synthetic access$202(Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;
    .param p1, "x1"    # I

    .line 18
    iput p1, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->px:I

    return p1
.end method

.method static synthetic access$300(Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;)Landroid/view/WindowManager$LayoutParams;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;

    .line 18
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;

    .line 18
    iget v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->py:I

    return v0
.end method

.method static synthetic access$402(Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;
    .param p1, "x1"    # I

    .line 18
    iput p1, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->py:I

    return p1
.end method

.method static synthetic access$500(Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;)Landroid/view/WindowManager;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;

    .line 18
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    return-object v0
.end method

.method private getWindowManager()Landroid/view/WindowManager;
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->mWindowManager:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->mContext:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->mWindowManager:Landroid/view/WindowManager;

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->mWindowManager:Landroid/view/WindowManager;

    return-object v0
.end method


# virtual methods
.method public getIsFloatViewAttach()Z
    .locals 1

    .line 73
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->isFloatViewAttach:Z

    return v0
.end method

.method public removePanel()V
    .locals 2

    .line 63
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->isFloatViewAttach:Z

    if-eqz v0, :cond_0

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->mFloatView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 65
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->mFloatView:Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 66
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->mFloatView:Landroid/view/View;

    .line 67
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->isFloatViewAttach:Z

    .line 70
    :cond_0
    return-void
.end method

.method public showPanel()V
    .locals 4

    .line 44
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->isFloatViewAttach:Z

    if-eqz v0, :cond_0

    .line 45
    return-void

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7da

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x8

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const/4 v2, -0x2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const v2, 0x800053

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->mFloatView:Landroid/view/View;

    if-nez v0, :cond_1

    .line 56
    new-instance v0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager$PanelView;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->mListener:Landroid/view/View$OnTouchListener;

    invoke-direct {v0, p0, v2, v3}, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager$PanelView;-><init>(Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;Landroid/content/Context;Landroid/view/View$OnTouchListener;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->mFloatView:Landroid/view/View;

    .line 58
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->mFloatView:Landroid/view/View;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v2, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    iput-boolean v1, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->isFloatViewAttach:Z

    .line 60
    return-void
.end method
