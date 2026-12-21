.class Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$1;
.super Ljava/lang/Object;
.source "Roewe17ZSDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    .line 95
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 98
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 155
    :pswitch_1
    goto/16 :goto_1

    .line 100
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->access$100(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->access$002(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->access$000(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->access$002(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->access$200(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 104
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 105
    const/4 v0, 0x0

    .line 106
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->access$400(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v2, v3}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->access$302(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 107
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->access$300(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)Landroid/widget/ImageButton;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 111
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->getRev_status()I

    move-result v2

    const/4 v4, 0x1

    const v5, 0x7f0905ed

    const/16 v6, 0x64

    const/16 v7, 0x3c

    const/16 v8, 0x96

    const v9, 0x7f0905ea

    if-ne v2, v4, :cond_0

    .line 113
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->access$500(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 114
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 115
    const v1, 0x7f0f1685

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(I)V

    .line 117
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 118
    .local v1, "lp":Landroid/widget/LinearLayout$LayoutParams;
    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 119
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->access$600(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v9}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 122
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 123
    .end local v1    # "lp":Landroid/widget/LinearLayout$LayoutParams;
    goto :goto_0

    .line 125
    .end local v2    # "btn_temp":Landroid/widget/Button;
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->access$700(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    invoke-static {v9}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 126
    .restart local v2    # "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 127
    const v1, 0x7f0f1683

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(I)V

    .line 129
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 130
    .restart local v1    # "lp":Landroid/widget/LinearLayout$LayoutParams;
    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 131
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->access$800(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 135
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 138
    .end local v1    # "lp":Landroid/widget/LinearLayout$LayoutParams;
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->access$900(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0905ec

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 139
    .end local v2    # "btn_temp":Landroid/widget/Button;
    .local v1, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 141
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->access$1000(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905f2

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 142
    const v2, 0x7f0f1688

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 144
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->access$1100(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905eb

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 145
    const v2, 0x7f0f1684

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 147
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->access$1200(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905ef

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 148
    const v2, 0x7f0f1687

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 150
    const/4 v1, 0x0

    .line 151
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 152
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 153
    nop

    .line 159
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v1    # "btn_temp":Landroid/widget/Button;
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
