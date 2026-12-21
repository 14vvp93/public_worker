.class Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$1;
.super Ljava/lang/Object;
.source "HW_RoeweMG_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    .line 204
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 207
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 252
    :pswitch_0
    goto/16 :goto_0

    .line 254
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_0

    .line 209
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->access$100(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->access$002(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->access$000(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->access$200(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 212
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 215
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->access$000(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)Landroid/widget/LinearLayout;

    move-result-object v2

    const v3, 0x7f0905ea

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 216
    .local v2, "btnTemp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 218
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->access$000(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)Landroid/widget/LinearLayout;

    move-result-object v3

    const v4, 0x7f0905ed

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 219
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 221
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->access$000(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)Landroid/widget/LinearLayout;

    move-result-object v3

    const v4, 0x7f0905eb

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 222
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 224
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->access$000(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)Landroid/widget/LinearLayout;

    move-result-object v3

    const v4, 0x7f0905ef

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 225
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 227
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->access$000(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)Landroid/widget/LinearLayout;

    move-result-object v3

    const v4, 0x7f0905ec

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 228
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 229
    const v3, 0x7f0f1f20

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 231
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->access$000(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)Landroid/widget/LinearLayout;

    move-result-object v3

    const v4, 0x7f0905f2

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 232
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 233
    const v3, 0x7f0f1873

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 235
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->access$000(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)Landroid/widget/LinearLayout;

    move-result-object v3

    const v4, 0x7f0905f4

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 236
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 237
    const v3, 0x7f0f1868

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 239
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->access$000(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)Landroid/widget/LinearLayout;

    move-result-object v3

    const v4, 0x7f0905f3

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 240
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 241
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    const v4, 0x7f0f1f28

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 243
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->access$000(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)Landroid/widget/LinearLayout;

    move-result-object v3

    const v4, 0x7f090b08

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 244
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 246
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$1;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->access$000(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)Landroid/widget/LinearLayout;

    move-result-object v3

    const v4, 0x7f090b06

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 247
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 250
    nop

    .line 258
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v2    # "btnTemp":Landroid/widget/Button;
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
