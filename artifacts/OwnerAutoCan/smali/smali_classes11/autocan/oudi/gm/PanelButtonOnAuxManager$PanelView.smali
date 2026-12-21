.class Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager$PanelView;
.super Landroid/widget/LinearLayout;
.source "PanelButtonOnAuxManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PanelView"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;Landroid/content/Context;Landroid/view/View$OnTouchListener;)V
    .locals 2
    .param p2, "context"    # Landroid/content/Context;
    .param p3, "listener"    # Landroid/view/View$OnTouchListener;

    .line 78
    iput-object p1, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager$PanelView;->this$0:Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;

    .line 79
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 80
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 81
    .local p1, "inflater":Landroid/view/LayoutInflater;
    const v0, 0x7f0c0143

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 82
    .local v0, "view":Landroid/view/View;
    const v1, 0x7f090433

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 83
    const v1, 0x7f090544

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 84
    const v1, 0x7f09054f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 85
    const v1, 0x7f09055a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 86
    const v1, 0x7f09055d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 87
    const v1, 0x7f09055e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 88
    const v1, 0x7f09055f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 89
    const v1, 0x7f090560

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 90
    const v1, 0x7f090561

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 91
    const v1, 0x7f090562

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 92
    const v1, 0x7f090563

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 93
    const v1, 0x7f090564

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 94
    const v1, 0x7f090565

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 95
    const v1, 0x7f090567

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 96
    const v1, 0x7f090568

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 97
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1, "e"    # Landroid/view/MotionEvent;

    .line 101
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 109
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager$PanelView;->this$0:Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->access$000(Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;)I

    move-result v1

    sub-int/2addr v0, v1

    .line 110
    .local v0, "dx":I
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager$PanelView;->this$0:Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->access$100(Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;)I

    move-result v2

    sub-int/2addr v1, v2

    .line 111
    .local v1, "dy":I
    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager$PanelView;->this$0:Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->access$300(Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager$PanelView;->this$0:Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->access$200(Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;)I

    move-result v3

    add-int/2addr v3, v0

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 112
    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager$PanelView;->this$0:Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->access$300(Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager$PanelView;->this$0:Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->access$400(Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;)I

    move-result v3

    sub-int/2addr v3, v1

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 113
    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager$PanelView;->this$0:Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->access$500(Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;)Landroid/view/WindowManager;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager$PanelView;->this$0:Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->access$300(Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-interface {v2, p0, v3}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    goto :goto_0

    .line 103
    .end local v0    # "dx":I
    .end local v1    # "dy":I
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager$PanelView;->this$0:Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v1}, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->access$002(Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;I)I

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager$PanelView;->this$0:Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v1}, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->access$102(Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;I)I

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager$PanelView;->this$0:Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->access$300(Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v0, v1}, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->access$202(Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;I)I

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager$PanelView;->this$0:Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->access$300(Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {v0, v1}, Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;->access$402(Lcom/hcn/autocan/oudi/gm/PanelButtonOnAuxManager;I)I

    .line 107
    nop

    .line 119
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
