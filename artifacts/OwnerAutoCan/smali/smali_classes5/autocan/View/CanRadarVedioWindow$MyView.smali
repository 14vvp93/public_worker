.class Lcom/hcn/autocan/View/CanRadarVedioWindow$MyView;
.super Landroid/view/SurfaceView;
.source "CanRadarVedioWindow.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/View/CanRadarVedioWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyView"
.end annotation


# instance fields
.field c:Landroid/graphics/Canvas;

.field mbitmap:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;Landroid/content/Context;)V
    .locals 3
    .param p1, "this$0"    # Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .param p2, "context"    # Landroid/content/Context;

    .line 2124
    iput-object p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyView;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 2125
    invoke-direct {p0, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 2121
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0xc8

    const/16 v2, 0x64

    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyView;->mbitmap:Landroid/graphics/Bitmap;

    .line 2122
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyView;->mbitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyView;->c:Landroid/graphics/Canvas;

    .line 2127
    invoke-static {p1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->access$900(Lcom/hcn/autocan/View/CanRadarVedioWindow;)Landroid/view/SurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iput-object v0, p1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->holder:Landroid/view/SurfaceHolder;

    .line 2128
    iget-object v0, p1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->holder:Landroid/view/SurfaceHolder;

    const/4 v1, -0x3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 2129
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->p:Landroid/graphics/Paint;

    .line 2130
    iget-object v0, p1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->holder:Landroid/view/SurfaceHolder;

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 2131
    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2
    .param p1, "holder"    # Landroid/view/SurfaceHolder;
    .param p2, "format"    # I
    .param p3, "width"    # I
    .param p4, "height"    # I

    .line 2136
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyView;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->access$1000(Lcom/hcn/autocan/View/CanRadarVedioWindow;)Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;->isRun:Z

    .line 2137
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 5
    .param p1, "holder"    # Landroid/view/SurfaceHolder;

    .line 2142
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "rev_dynamic_line"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2143
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyView;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->access$1102(Lcom/hcn/autocan/View/CanRadarVedioWindow;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    goto :goto_0

    .line 2145
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyView;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->access$1102(Lcom/hcn/autocan/View/CanRadarVedioWindow;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 2147
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyView;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v3, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;

    iget-object v4, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyView;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {v3, v4, p1}, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;-><init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;Landroid/view/SurfaceHolder;)V

    invoke-static {v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->access$1002(Lcom/hcn/autocan/View/CanRadarVedioWindow;Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;)Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;

    .line 2148
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyView;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->access$1000(Lcom/hcn/autocan/View/CanRadarVedioWindow;)Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;->start()V

    .line 2149
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyView;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->access$1000(Lcom/hcn/autocan/View/CanRadarVedioWindow;)Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;

    move-result-object v0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;->isRun:Z

    .line 2150
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 2151
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2
    .param p1, "holder"    # Landroid/view/SurfaceHolder;

    .line 2156
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyView;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->access$1000(Lcom/hcn/autocan/View/CanRadarVedioWindow;)Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow$MyThread;->isRun:Z

    .line 2157
    return-void
.end method
