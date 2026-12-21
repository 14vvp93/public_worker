.class Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$1;
.super Ljava/lang/Object;
.source "DogenHavalDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    .line 138
    iput-object p1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$1;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 141
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 176
    :pswitch_1
    goto/16 :goto_0

    .line 143
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$1;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$100(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$002(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$1;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$200(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 145
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 147
    iget-object v2, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$1;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$000(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Landroid/widget/LinearLayout;

    move-result-object v2

    const v3, 0x7f0905ec

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 148
    .local v2, "btnTemp":Landroid/widget/Button;
    iget-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$1;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    const v4, 0x7f0f19ff

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 149
    iget-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$1;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$000(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Landroid/widget/LinearLayout;

    move-result-object v3

    const v4, 0x7f0905f2

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 150
    iget-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$1;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    const v4, 0x7f0f2035

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 151
    iget-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$1;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$000(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Landroid/widget/LinearLayout;

    move-result-object v3

    const v4, 0x7f0905f4

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 152
    iget-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$1;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    const v4, 0x7f0f2a76    # 1.9030007E38f

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 153
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 154
    iget-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$1;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$000(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Landroid/widget/LinearLayout;

    move-result-object v3

    const v4, 0x7f0905ea

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    .line 155
    .local v3, "btnFront":Landroid/widget/Button;
    iget-object v4, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$1;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    const v5, 0x7f0f0e18

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 156
    iget-object v4, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$1;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$000(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Landroid/widget/LinearLayout;

    move-result-object v4

    const v5, 0x7f0905ed

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    .line 157
    .local v4, "btnRear":Landroid/widget/Button;
    iget-object v5, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$1;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    const v6, 0x7f0f0e15

    invoke-virtual {v5, v6}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 158
    iget-object v5, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$1;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$000(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Landroid/widget/LinearLayout;

    move-result-object v5

    const v6, 0x7f0905eb

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    .line 159
    .local v5, "btnLeft":Landroid/widget/Button;
    iget-object v6, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$1;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    const v7, 0x7f0f0e16

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 160
    iget-object v6, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$1;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v6}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$000(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Landroid/widget/LinearLayout;

    move-result-object v6

    const v7, 0x7f0905ef

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    .line 161
    .local v6, "btnRight":Landroid/widget/Button;
    iget-object v7, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$1;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    const v8, 0x7f0f0e17

    invoke-virtual {v7, v8}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 162
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v8, 0xfdf

    if-eq v7, v8, :cond_0

    .line 163
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v8, 0xfe0

    if-eq v7, v8, :cond_0

    .line 164
    const/16 v7, 0x8

    invoke-virtual {v3, v7}, Landroid/widget/Button;->setVisibility(I)V

    .line 165
    invoke-virtual {v4, v7}, Landroid/widget/Button;->setVisibility(I)V

    .line 166
    invoke-virtual {v5, v7}, Landroid/widget/Button;->setVisibility(I)V

    .line 167
    invoke-virtual {v6, v7}, Landroid/widget/Button;->setVisibility(I)V

    .line 170
    :cond_0
    iget-object v7, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$1;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v7}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$000(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Landroid/widget/LinearLayout;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 171
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$1;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$002(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 172
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$1;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v7, 0x2

    invoke-virtual {v1, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 173
    iget-object v1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$1;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v8, 0x1388

    invoke-virtual {v1, v7, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 174
    nop

    .line 180
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v2    # "btnTemp":Landroid/widget/Button;
    .end local v3    # "btnFront":Landroid/widget/Button;
    .end local v4    # "btnRear":Landroid/widget/Button;
    .end local v5    # "btnLeft":Landroid/widget/Button;
    .end local v6    # "btnRight":Landroid/widget/Button;
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
