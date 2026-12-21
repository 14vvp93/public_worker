.class public Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;
.super Ljava/lang/Object;
.source "Baic_DVR_FloatWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager$DvrFloatView;
    }
.end annotation


# static fields
.field private static mDvrFloatWindowManager:Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;


# instance fields
.field private isFloatViewAttach:Z

.field private mContext:Landroid/content/Context;

.field private mFloatView:Landroid/view/View;

.field mWindowManager:Landroid/view/WindowManager;

.field private params_screen:Landroid/view/WindowManager$LayoutParams;

.field private px:I

.field private py:I

.field private touchX:I

.field private touchY:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 27
    const/4 v0, 0x0

    sput-object v0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->mDvrFloatWindowManager:Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    .line 29
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->isFloatViewAttach:Z

    .line 30
    iput v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->touchX:I

    iput v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->touchY:I

    .line 31
    iput v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->px:I

    iput v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->py:I

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;[B)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;
    .param p1, "x1"    # [B

    .line 16
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->semdDvrCmd([B)V

    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    .line 16
    iget v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->touchX:I

    return v0
.end method

.method static synthetic access$102(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;
    .param p1, "x1"    # I

    .line 16
    iput p1, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->touchX:I

    return p1
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    .line 16
    iget v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->touchY:I

    return v0
.end method

.method static synthetic access$202(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;
    .param p1, "x1"    # I

    .line 16
    iput p1, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->touchY:I

    return p1
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    .line 16
    iget v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->px:I

    return v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;
    .param p1, "x1"    # I

    .line 16
    iput p1, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->px:I

    return p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;)Landroid/view/WindowManager$LayoutParams;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    .line 16
    iget v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->py:I

    return v0
.end method

.method static synthetic access$502(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;
    .param p1, "x1"    # I

    .line 16
    iput p1, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->py:I

    return p1
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;)Landroid/view/WindowManager;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    .line 16
    invoke-direct {p0}, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance()Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;
    .locals 1

    .line 34
    sget-object v0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->mDvrFloatWindowManager:Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    if-nez v0, :cond_0

    .line 35
    new-instance v0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;-><init>()V

    sput-object v0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->mDvrFloatWindowManager:Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    .line 37
    :cond_0
    sget-object v0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->mDvrFloatWindowManager:Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    return-object v0
.end method

.method private getWindowManager()Landroid/view/WindowManager;
    .locals 2

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->mWindowManager:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->mContext:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->mWindowManager:Landroid/view/WindowManager;

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->mWindowManager:Landroid/view/WindowManager;

    return-object v0
.end method

.method private semdDvrCmd([B)V
    .locals 2
    .param p1, "cmd"    # [B

    .line 180
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, p1, v1}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 181
    return-void
.end method


# virtual methods
.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 89
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 90
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 89
    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    .line 50
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->isFloatViewAttach:Z

    if-eqz v0, :cond_0

    .line 51
    return-void

    .line 53
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->mContext:Landroid/content/Context;

    .line 54
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    .line 55
    return-void
.end method

.method public removeDvrView()V
    .locals 2

    .line 78
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->isFloatViewAttach:Z

    if-eqz v0, :cond_1

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->mFloatView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 80
    invoke-direct {p0}, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->mFloatView:Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 81
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->mFloatView:Landroid/view/View;

    .line 83
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->isFloatViewAttach:Z

    .line 85
    :cond_1
    return-void
.end method

.method public showDvrView()V
    .locals 4

    .line 58
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->isFloatViewAttach:Z

    if-eqz v0, :cond_0

    .line 59
    return-void

    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->removeDvrView()V

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7da

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x8

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const/4 v2, -0x2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const v2, 0x800033

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 68
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->isFloatViewAttach:Z

    if-nez v0, :cond_2

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->mFloatView:Landroid/view/View;

    if-nez v0, :cond_1

    .line 70
    new-instance v0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager$DvrFloatView;

    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0, v2}, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager$DvrFloatView;-><init>(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->mFloatView:Landroid/view/View;

    .line 72
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->mFloatView:Landroid/view/View;

    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v2, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->isFloatViewAttach:Z

    .line 75
    :cond_2
    return-void
.end method
