.class public Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager$CameraFloatViewView;
.super Landroid/widget/LinearLayout;
.source "AuxCtrlFloatWindowManager.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CameraFloatViewView"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;Landroid/content/Context;)V
    .locals 4
    .param p1, "this$0"    # Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;
    .param p2, "c"    # Landroid/content/Context;

    .line 67
    iput-object p1, p0, Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager$CameraFloatViewView;->this$0:Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;

    .line 68
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 69
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 70
    .local v0, "inflater":Landroid/view/LayoutInflater;
    invoke-virtual {p1}, Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;->getLayoutResId()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 71
    .local v1, "view":Landroid/view/View;
    invoke-virtual {p1}, Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;->getBtnId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p1, Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;->ctrlBtn:Landroid/widget/Button;

    .line 72
    iget-object v2, p1, Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;->ctrlBtn:Landroid/widget/Button;

    const v3, 0x7f0802de

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 73
    iget-object v2, p1, Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;->ctrlBtn:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    iget-object v2, p1, Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;->ctrlBtn:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 75
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 80
    .local v0, "id":I
    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 82
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager$CameraFloatViewView;->this$0:Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;

    invoke-virtual {v1, p1}, Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;->onClickCommon(Landroid/view/View;)V

    .line 83
    nop

    .line 87
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090526
        :pswitch_0
    .end packed-switch
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "view"    # Landroid/view/View;
    .param p2, "motionEvent"    # Landroid/view/MotionEvent;

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager$CameraFloatViewView;->this$0:Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;

    invoke-virtual {v0, p1, p2}, Lcom/hcn/autocan/View/AuxCtrlFloatWindowManager;->onTouchCommon(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
