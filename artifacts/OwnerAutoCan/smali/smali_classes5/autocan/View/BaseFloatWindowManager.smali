.class public abstract Lcom/hcn/autocan/View/BaseFloatWindowManager;
.super Ljava/lang/Object;
.source "BaseFloatWindowManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseFloatWindowManager_"


# instance fields
.field protected final CHANGE_UI:I

.field protected attached:Z

.field public context:Landroid/content/Context;

.field protected ctrlBtn:Landroid/widget/Button;

.field protected currentDownEvent:Landroid/view/MotionEvent;

.field protected floatView:Landroid/widget/LinearLayout;

.field protected mWindowManager:Landroid/view/WindowManager;

.field protected myHandler:Landroid/os/Handler;

.field protected params_screen:Landroid/view/WindowManager$LayoutParams;

.field protected previousUpEvent:Landroid/view/MotionEvent;

.field protected px:I

.field protected py:I

.field protected statusBarHeight:I

.field protected touchX:I

.field protected touchY:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->floatView:Landroid/widget/LinearLayout;

    .line 33
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->touchX:I

    iput v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->touchY:I

    .line 34
    iput v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->px:I

    iput v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->py:I

    .line 37
    iput-boolean v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->attached:Z

    .line 41
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->CHANGE_UI:I

    return-void
.end method

.method private getWindowManager()Landroid/view/WindowManager;
    .locals 2

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->mWindowManager:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->context:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->mWindowManager:Landroid/view/WindowManager;

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->mWindowManager:Landroid/view/WindowManager;

    return-object v0
.end method


# virtual methods
.method protected abstract createFloatView(Landroid/content/Context;)Landroid/widget/LinearLayout;
.end method

.method public createFloatWin(Landroid/content/Context;)V
    .locals 0
    .param p1, "context"    # Landroid/content/Context;

    .line 55
    invoke-virtual {p0}, Lcom/hcn/autocan/View/BaseFloatWindowManager;->showScreenParaSetView()V

    .line 56
    return-void
.end method

.method protected abstract getActiveBgResId()I
.end method

.method protected abstract getBroadcastAction()Ljava/lang/String;
.end method

.method protected abstract getBtnId()I
.end method

.method protected abstract getHintBgResId()I
.end method

.method protected abstract getLayoutResId()I
.end method

.method protected getStatusBarHeight()I
    .locals 5

    .line 117
    iget v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->statusBarHeight:I

    if-nez v0, :cond_0

    .line 119
    :try_start_0
    const-string v0, "com.android.internal.R$dimen"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 120
    .local v0, "c":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    .line 121
    .local v1, "o":Ljava/lang/Object;
    const-string v2, "status_bar_height"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 122
    .local v2, "field":Ljava/lang/reflect/Field;
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 123
    .local v3, "x":I
    iget-object v4, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->statusBarHeight:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .end local v0    # "c":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v1    # "o":Ljava/lang/Object;
    .end local v2    # "field":Ljava/lang/reflect/Field;
    .end local v3    # "x":I
    goto :goto_0

    .line 124
    :catch_0
    move-exception v0

    .line 125
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 128
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_0
    :goto_0
    iget v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->statusBarHeight:I

    return v0
.end method

.method protected abstract getSubTag()Ljava/lang/String;
.end method

.method public init(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    .line 66
    iput-object p1, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->context:Landroid/content/Context;

    .line 67
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    .line 68
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/View/BaseFloatWindowManager;->createFloatView(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->floatView:Landroid/widget/LinearLayout;

    .line 70
    new-instance v0, Lcom/hcn/autocan/View/BaseFloatWindowManager$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/View/BaseFloatWindowManager$1;-><init>(Lcom/hcn/autocan/View/BaseFloatWindowManager;)V

    iput-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->myHandler:Landroid/os/Handler;

    .line 84
    return-void
.end method

.method protected onClickCommon(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->ctrlBtn:Landroid/widget/Button;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hcn/autocan/View/BaseFloatWindowManager;->getActiveBgResId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 162
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/hcn/autocan/View/BaseFloatWindowManager;->getBroadcastAction()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 164
    return-void
.end method

.method protected onTouchCommon(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "view"    # Landroid/view/View;
    .param p2, "motionEvent"    # Landroid/view/MotionEvent;

    .line 133
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 143
    :pswitch_0
    iget v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->touchX:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr v0, v1

    .line 144
    .local v0, "dx":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    iget v2, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->touchY:I

    sub-int/2addr v1, v2

    .line 145
    .local v1, "dy":I
    iget-object v2, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    iget v3, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->px:I

    add-int/2addr v3, v0

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 146
    iget-object v2, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    iget v3, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->py:I

    add-int/2addr v3, v1

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 147
    invoke-direct {p0}, Lcom/hcn/autocan/View/BaseFloatWindowManager;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->floatView:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v2, v3, v4}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    goto :goto_0

    .line 150
    .end local v0    # "dx":I
    .end local v1    # "dy":I
    :pswitch_1
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->previousUpEvent:Landroid/view/MotionEvent;

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 152
    goto :goto_0

    .line 135
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->ctrlBtn:Landroid/widget/Button;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hcn/autocan/View/BaseFloatWindowManager;->getActiveBgResId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 136
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->touchX:I

    .line 137
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Lcom/hcn/autocan/View/BaseFloatWindowManager;->getStatusBarHeight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->touchY:I

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->px:I

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Lcom/hcn/autocan/View/BaseFloatWindowManager;->getStatusBarHeight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->py:I

    .line 140
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->currentDownEvent:Landroid/view/MotionEvent;

    .line 141
    nop

    .line 156
    :goto_0
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public removeAllFloatWindow()V
    .locals 2

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "remove "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hcn/autocan/View/BaseFloatWindowManager;->getSubTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ctrl view"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseFloatWindowManager_"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->floatView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->attached:Z

    if-eqz v0, :cond_0

    .line 109
    invoke-direct {p0}, Lcom/hcn/autocan/View/BaseFloatWindowManager;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->floatView:Landroid/widget/LinearLayout;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 110
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->floatView:Landroid/widget/LinearLayout;

    .line 112
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->attached:Z

    .line 113
    return-void
.end method

.method public showScreenParaSetView()V
    .locals 4

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "show "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hcn/autocan/View/BaseFloatWindowManager;->getSubTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ctrl view"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseFloatWindowManager_"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    iget-boolean v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->attached:Z

    if-eqz v0, :cond_0

    .line 89
    return-void

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7da

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x8

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const/4 v2, -0x2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const/16 v2, 0x35

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->floatView:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->context:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/View/BaseFloatWindowManager;->createFloatView(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->floatView:Landroid/widget/LinearLayout;

    .line 101
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/View/BaseFloatWindowManager;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->floatView:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v2, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    iput-boolean v1, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->attached:Z

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->myHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 104
    return-void
.end method
