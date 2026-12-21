.class Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$1;
.super Ljava/lang/Object;
.source "Decoder_Bnr_MQB.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    .line 154
    iput-object p1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$1;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 158
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "touch"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Decoder_Bnr_MQB"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 200
    :pswitch_1
    goto/16 :goto_0

    .line 161
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$1;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->access$100(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0908bf

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->access$002(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$1;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->access$000(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$1;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->access$002(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$1;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->access$200(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 165
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 166
    const/4 v0, 0x0

    .line 167
    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$1;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->access$400(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090582

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-static {v3, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->access$302(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 168
    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$1;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->access$300(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Landroid/widget/ImageButton;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 171
    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$1;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->access$500(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ed

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, v3, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->btn_side_mode:Landroid/widget/Button;

    .line 172
    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$1;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    iget-object v3, v3, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->btn_side_mode:Landroid/widget/Button;

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 173
    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$1;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    iget-object v3, v3, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->btn_side_mode:Landroid/widget/Button;

    const v4, 0x7f0f1dfb

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    .line 175
    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$1;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->access$600(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ea

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, v3, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->btn_ver_mode:Landroid/widget/Button;

    .line 176
    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$1;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    iget-object v3, v3, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->btn_ver_mode:Landroid/widget/Button;

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 177
    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$1;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    iget-object v3, v3, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->btn_ver_mode:Landroid/widget/Button;

    const v4, 0x7f0f1dfc

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    .line 178
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x96

    const/16 v5, 0x3c

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 179
    .local v3, "lp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v4, 0x64

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 180
    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$1;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    iget-object v4, v4, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->btn_ver_mode:Landroid/widget/Button;

    invoke-virtual {v4, v3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$1;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    invoke-static {v4}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->access$700(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905eb

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iput-object v5, v4, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->btn_look_mode:Landroid/widget/Button;

    .line 183
    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$1;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    iget-object v4, v4, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->btn_look_mode:Landroid/widget/Button;

    const v5, 0x7f0f1dfa

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(I)V

    .line 185
    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$1;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    invoke-static {v4}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->access$800(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905ef

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iput-object v5, v4, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->btn_nar_mode:Landroid/widget/Button;

    .line 186
    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$1;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    iget-object v4, v4, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->btn_nar_mode:Landroid/widget/Button;

    const v5, 0x7f0f1df9

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(I)V

    .line 188
    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$1;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    invoke-static {v4}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->access$900(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ec

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    .line 189
    .local v4, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v4, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 191
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$1;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    invoke-static {v1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->access$1000(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v5, 0x7f0905f2

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 192
    .end local v4    # "btn_temp":Landroid/widget/Button;
    .local v1, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 193
    const/4 v1, 0x0

    .line 194
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$1;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    iget-object v2, v2, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 196
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$1;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    iget-object v2, v2, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 197
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$1;->this$0:Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    iget-object v2, v2, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v5, 0x1388

    invoke-virtual {v2, v4, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 198
    nop

    .line 204
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v1    # "btn_temp":Landroid/widget/Button;
    .end local v3    # "lp":Landroid/widget/LinearLayout$LayoutParams;
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
