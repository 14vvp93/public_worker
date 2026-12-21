.class public Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager$CameraFloatViewView;
.super Landroid/widget/LinearLayout;
.source "CameraCtrlFloatWindowManager.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CameraFloatViewView"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;Landroid/content/Context;)V
    .locals 3
    .param p1, "this$0"    # Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;
    .param p2, "c"    # Landroid/content/Context;

    .line 66
    iput-object p1, p0, Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager$CameraFloatViewView;->this$0:Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;

    .line 67
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 68
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 69
    .local v0, "inflater":Landroid/view/LayoutInflater;
    invoke-virtual {p1}, Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;->getLayoutResId()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 70
    .local v1, "view":Landroid/view/View;
    invoke-virtual {p1}, Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;->getBtnId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p1, Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;->ctrlBtn:Landroid/widget/Button;

    .line 71
    iget-object v2, p1, Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;->ctrlBtn:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object v2, p1, Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;->ctrlBtn:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 73
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 78
    .local v0, "id":I
    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 80
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager$CameraFloatViewView;->this$0:Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;

    invoke-virtual {v1, p1}, Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;->onClickCommon(Landroid/view/View;)V

    .line 81
    nop

    .line 85
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090427
        :pswitch_0
    .end packed-switch
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "view"    # Landroid/view/View;
    .param p2, "motionEvent"    # Landroid/view/MotionEvent;

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager$CameraFloatViewView;->this$0:Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;

    invoke-virtual {v0, p1, p2}, Lcom/hcn/autocan/View/CameraCtrlFloatWindowManager;->onTouchCommon(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
