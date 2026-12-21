.class Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;
.super Ljava/lang/Object;
.source "Decoder_HW_H9_P.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    .line 180
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 183
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 241
    :pswitch_1
    goto/16 :goto_1

    .line 185
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 186
    return-void

    .line 188
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$200(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0908bf

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$102(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$100(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$102(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$300(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v3, 0x7f090584

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 193
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 194
    const/4 v0, 0x0

    .line 196
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$500(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090582

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-static {v3, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$402(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 197
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Landroid/widget/ImageButton;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 200
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ea

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    .line 201
    .local v3, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 202
    const v4, 0x7f0f1e27

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    .line 203
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x96

    const/16 v6, 0x3c

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 204
    .local v4, "lp":Landroid/widget/LinearLayout$LayoutParams;
    const-string v5, "persist.sys.hcnport"

    const-string v6, "0"

    invoke-static {v5, v6}, Lcom/hcn/util/Utility;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 205
    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "layout_360_ctrl!!"

    aput-object v6, v5, v2

    const-string v6, "Decoder_HW_H9_P"

    invoke-static {v6, v5}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 206
    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_0

    .line 208
    :cond_1
    const/16 v1, 0x1e

    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 210
    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$700(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v5, 0x7f0905ed

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 213
    .end local v3    # "btn_temp":Landroid/widget/Button;
    .local v1, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 214
    const v3, 0x7f0f1e2a

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 216
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$800(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0905eb

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 217
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 218
    const v3, 0x7f0f1e28

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 220
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$900(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0905ef

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 221
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 222
    const v3, 0x7f0f1e2b

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 224
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$1000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905f0

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iput-object v5, v3, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->btn_temp1:Landroid/widget/Button;

    .line 225
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->btn_temp1:Landroid/widget/Button;

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 226
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->btn_temp1:Landroid/widget/Button;

    const v5, 0x7f0f15c2

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setText(I)V

    .line 227
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$1100(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905ec

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iput-object v5, v3, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->btn_temp2:Landroid/widget/Button;

    .line 228
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->btn_temp2:Landroid/widget/Button;

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 229
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->btn_temp2:Landroid/widget/Button;

    const v5, 0x7f0f15c1

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setText(I)V

    .line 230
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$1200(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905f2

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iput-object v5, v3, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->btn_temp3:Landroid/widget/Button;

    .line 231
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->btn_temp3:Landroid/widget/Button;

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 232
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->btn_temp3:Landroid/widget/Button;

    const v5, 0x7f0f15ab

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setText(I)V

    .line 233
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$1300(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905f4

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iput-object v5, v3, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->btn_temp4:Landroid/widget/Button;

    .line 234
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->btn_temp4:Landroid/widget/Button;

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 235
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->btn_temp4:Landroid/widget/Button;

    const v3, 0x7f0f15de

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 237
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myHandler:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 238
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myHandler:Landroid/os/Handler;

    const-wide/16 v5, 0x1388

    invoke-virtual {v2, v3, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 239
    nop

    .line 245
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v1    # "btn_temp":Landroid/widget/Button;
    .end local v4    # "lp":Landroid/widget/LinearLayout$LayoutParams;
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
