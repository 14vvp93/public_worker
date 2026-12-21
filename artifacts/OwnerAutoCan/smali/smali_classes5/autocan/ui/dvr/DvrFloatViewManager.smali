.class public Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;
.super Ljava/lang/Object;
.source "DvrFloatViewManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$UpdateUIHandler;,
        Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;
    }
.end annotation


# static fields
.field private static mDvrFloatViewManager:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;


# instance fields
.field private formatCard:Landroid/widget/Button;

.field private isFloatViewAttach:Z

.field private mContext:Landroid/content/Context;

.field private mDvrBean:Lcom/hcn/autocan/ui/dvr/DvrBean;

.field private mFloatView:Landroid/view/View;

.field private mListener:Landroid/view/View$OnClickListener;

.field private mUpdateUIHandler:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$UpdateUIHandler;

.field private mWindowManager:Landroid/view/WindowManager;

.field private params_screen:Landroid/view/WindowManager$LayoutParams;

.field private photogragh:Landroid/widget/Button;

.field private playbackStatus:Landroid/widget/Button;

.field private px:I

.field private py:I

.field private recordCircleTime:Landroid/widget/Button;

.field private soundRecord:Landroid/widget/TextView;

.field private touchX:I

.field private touchY:I

.field private videoRecord:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 29
    const/4 v0, 0x0

    sput-object v0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mDvrFloatViewManager:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mUpdateUIHandler:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$UpdateUIHandler;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mContext:Landroid/content/Context;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mDvrBean:Lcom/hcn/autocan/ui/dvr/DvrBean;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mListener:Landroid/view/View$OnClickListener;

    .line 36
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->isFloatViewAttach:Z

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    .line 39
    iput v1, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->touchX:I

    iput v1, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->touchY:I

    .line 40
    iput v1, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->px:I

    iput v1, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->py:I

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    .line 27
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->videoRecord:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;
    .param p1, "x1"    # Landroid/widget/TextView;

    .line 27
    iput-object p1, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->videoRecord:Landroid/widget/TextView;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/TextView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    .line 27
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->soundRecord:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    .line 27
    iget v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->py:I

    return v0
.end method

.method static synthetic access$1002(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;
    .param p1, "x1"    # I

    .line 27
    iput p1, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->py:I

    return p1
.end method

.method static synthetic access$102(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;
    .param p1, "x1"    # Landroid/widget/TextView;

    .line 27
    iput-object p1, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->soundRecord:Landroid/widget/TextView;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/view/WindowManager;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    .line 27
    invoke-direct {p0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Lcom/hcn/autocan/ui/dvr/DvrBean;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    .line 27
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mDvrBean:Lcom/hcn/autocan/ui/dvr/DvrBean;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    .line 27
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->photogragh:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$202(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 27
    iput-object p1, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->photogragh:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$300(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    .line 27
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->formatCard:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 27
    iput-object p1, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->formatCard:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    .line 27
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->recordCircleTime:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$402(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 27
    iput-object p1, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->recordCircleTime:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$500(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/widget/Button;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    .line 27
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->playbackStatus:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic access$502(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;
    .param p1, "x1"    # Landroid/widget/Button;

    .line 27
    iput-object p1, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->playbackStatus:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$600(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    .line 27
    iget v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->touchX:I

    return v0
.end method

.method static synthetic access$602(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;
    .param p1, "x1"    # I

    .line 27
    iput p1, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->touchX:I

    return p1
.end method

.method static synthetic access$700(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    .line 27
    iget v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->touchY:I

    return v0
.end method

.method static synthetic access$702(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;
    .param p1, "x1"    # I

    .line 27
    iput p1, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->touchY:I

    return p1
.end method

.method static synthetic access$800(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    .line 27
    iget v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->px:I

    return v0
.end method

.method static synthetic access$802(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;
    .param p1, "x1"    # I

    .line 27
    iput p1, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->px:I

    return p1
.end method

.method static synthetic access$900(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;)Landroid/view/WindowManager$LayoutParams;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    .line 27
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method public static getInstance()Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;
    .locals 1

    .line 51
    sget-object v0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mDvrFloatViewManager:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    if-nez v0, :cond_0

    .line 52
    new-instance v0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;-><init>()V

    sput-object v0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mDvrFloatViewManager:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    .line 54
    :cond_0
    sget-object v0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mDvrFloatViewManager:Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    return-object v0
.end method

.method private getWindowManager()Landroid/view/WindowManager;
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mWindowManager:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mContext:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mWindowManager:Landroid/view/WindowManager;

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mWindowManager:Landroid/view/WindowManager;

    return-object v0
.end method


# virtual methods
.method public getDvrBean()Lcom/hcn/autocan/ui/dvr/DvrBean;
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mDvrBean:Lcom/hcn/autocan/ui/dvr/DvrBean;

    if-nez v0, :cond_0

    .line 219
    new-instance v0, Lcom/hcn/autocan/ui/dvr/DvrBean;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/dvr/DvrBean;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mDvrBean:Lcom/hcn/autocan/ui/dvr/DvrBean;

    .line 221
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mDvrBean:Lcom/hcn/autocan/ui/dvr/DvrBean;

    return-object v0
.end method

.method public getIsFloatViewAttach()Z
    .locals 1

    .line 225
    iget-boolean v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->isFloatViewAttach:Z

    return v0
.end method

.method public init(Landroid/content/Context;Lcom/hcn/autocan/ui/dvr/DvrBean;Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;
    .param p2, "mDvrBean"    # Lcom/hcn/autocan/ui/dvr/DvrBean;
    .param p3, "mListener"    # Landroid/view/View$OnClickListener;

    .line 58
    iput-object p1, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mContext:Landroid/content/Context;

    .line 59
    iput-object p2, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mDvrBean:Lcom/hcn/autocan/ui/dvr/DvrBean;

    .line 60
    iput-object p3, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mListener:Landroid/view/View$OnClickListener;

    .line 61
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    .line 62
    return-void
.end method

.method public refreshUI()V
    .locals 6

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->videoRecord:Landroid/widget/TextView;

    const v1, 0x7f0806f2

    const v2, 0x7f0806f1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mDvrBean:Lcom/hcn/autocan/ui/dvr/DvrBean;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/dvr/DvrBean;->getVideoRecord()I

    move-result v0

    if-ne v0, v3, :cond_0

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .local v0, "tmpDrawable":Landroid/graphics/drawable/Drawable;
    goto :goto_0

    .line 99
    .end local v0    # "tmpDrawable":Landroid/graphics/drawable/Drawable;
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 101
    .restart local v0    # "tmpDrawable":Landroid/graphics/drawable/Drawable;
    :goto_0
    iget-object v5, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->videoRecord:Landroid/widget/TextView;

    invoke-virtual {v5, v4, v4, v0, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 103
    .end local v0    # "tmpDrawable":Landroid/graphics/drawable/Drawable;
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->soundRecord:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mDvrBean:Lcom/hcn/autocan/ui/dvr/DvrBean;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/dvr/DvrBean;->getSoundRecord()I

    move-result v0

    if-ne v0, v3, :cond_2

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .restart local v0    # "tmpDrawable":Landroid/graphics/drawable/Drawable;
    goto :goto_1

    .line 108
    .end local v0    # "tmpDrawable":Landroid/graphics/drawable/Drawable;
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 110
    .restart local v0    # "tmpDrawable":Landroid/graphics/drawable/Drawable;
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->soundRecord:Landroid/widget/TextView;

    invoke-virtual {v1, v4, v4, v0, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 112
    .end local v0    # "tmpDrawable":Landroid/graphics/drawable/Drawable;
    :cond_3
    return-void
.end method

.method public removeDvrView()V
    .locals 2

    .line 84
    iget-boolean v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->isFloatViewAttach:Z

    if-eqz v0, :cond_0

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mFloatView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 86
    invoke-direct {p0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mFloatView:Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 87
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mFloatView:Landroid/view/View;

    .line 88
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->isFloatViewAttach:Z

    .line 91
    :cond_0
    return-void
.end method

.method public showDvrView()V
    .locals 4

    .line 65
    iget-boolean v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->isFloatViewAttach:Z

    if-eqz v0, :cond_0

    .line 66
    return-void

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7da

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x8

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const/4 v2, -0x2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const v2, 0x800033

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mFloatView:Landroid/view/View;

    if-nez v0, :cond_1

    .line 77
    new-instance v0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;

    iget-object v2, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mListener:Landroid/view/View$OnClickListener;

    invoke-direct {v0, p0, v2, v3}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager$DvrFloatView;-><init>(Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mFloatView:Landroid/view/View;

    .line 79
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->mFloatView:Landroid/view/View;

    iget-object v3, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v2, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    iput-boolean v1, p0, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->isFloatViewAttach:Z

    .line 81
    return-void
.end method
