.class Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager$DvrFloatView;
.super Landroid/widget/LinearLayout;
.source "Baic_DVR_FloatWindowManager.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DvrFloatView"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;Landroid/content/Context;)V
    .locals 2
    .param p2, "context"    # Landroid/content/Context;

    .line 96
    iput-object p1, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    .line 97
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 98
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 99
    .local p1, "inflater":Landroid/view/LayoutInflater;
    const v0, 0x7f0c0105

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 100
    .local v0, "view":Landroid/view/View;
    const v1, 0x7f09045e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    const v1, 0x7f090454

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    const v1, 0x7f090450

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    const v1, 0x7f090453

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    const v1, 0x7f090452

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    const v1, 0x7f090451

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 111
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 112
    .local v1, "cmd":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 113
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 116
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->removeDvrView()V

    .line 117
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder;->handleRightVideo(Z)V

    .line 119
    aput-byte v3, v1, v4

    .line 120
    aput-byte v3, v1, v6

    .line 121
    goto :goto_0

    .line 124
    :sswitch_1
    aput-byte v4, v1, v4

    .line 125
    aput-byte v2, v1, v6

    .line 126
    goto :goto_0

    .line 134
    :sswitch_2
    aput-byte v4, v1, v4

    .line 135
    aput-byte v6, v1, v6

    .line 136
    goto :goto_0

    .line 139
    :sswitch_3
    aput-byte v4, v1, v4

    .line 140
    aput-byte v0, v1, v6

    .line 141
    goto :goto_0

    .line 144
    :sswitch_4
    aput-byte v4, v1, v4

    .line 145
    const/4 v0, 0x5

    aput-byte v0, v1, v6

    goto :goto_0

    .line 129
    :sswitch_5
    aput-byte v4, v1, v4

    .line 130
    aput-byte v4, v1, v6

    .line 131
    nop

    .line 149
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->access$000(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;[B)V

    .line 150
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090450 -> :sswitch_5
        0x7f090451 -> :sswitch_4
        0x7f090452 -> :sswitch_3
        0x7f090453 -> :sswitch_2
        0x7f090454 -> :sswitch_1
        0x7f09045e -> :sswitch_0
    .end sparse-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1, "e"    # Landroid/view/MotionEvent;

    .line 154
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 162
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->access$100(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr v0, v1

    .line 163
    .local v0, "dx":I
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    invoke-static {v1}, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->access$200(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    sub-int/2addr v1, v2

    .line 164
    .local v1, "dy":I
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    invoke-static {v2}, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->access$400(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    invoke-static {v3}, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->access$300(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;)I

    move-result v3

    add-int/2addr v3, v0

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 165
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    invoke-static {v2}, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->access$400(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    invoke-static {v3}, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->access$500(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;)I

    move-result v3

    add-int/2addr v3, v1

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 166
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    invoke-static {v2}, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->access$600(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;)Landroid/view/WindowManager;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    invoke-static {v3}, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->access$400(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-interface {v2, p0, v3}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    goto :goto_0

    .line 156
    .end local v0    # "dx":I
    .end local v1    # "dy":I
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->access$102(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;I)I

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->access$202(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;I)I

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->access$400(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->access$302(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;I)I

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager$DvrFloatView;->this$0:Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->access$400(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;->access$502(Lcom/hcn/autocan/raise/baic/Baic_DVR_FloatWindowManager;I)I

    .line 160
    nop

    .line 172
    :goto_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
