.class Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$1;
.super Ljava/lang/Object;
.source "DF_18k580Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    .line 149
    iput-object p1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 153
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 172
    :pswitch_1
    goto/16 :goto_0

    .line 155
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->access$100(Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->access$002(Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->access$000(Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->access$002(Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->access$300(Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->access$202(Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->access$200(Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;)Landroid/widget/ImageButton;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->access$400(Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0905ec

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 161
    .local v0, "btn":Landroid/widget/Button;
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 162
    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->access$500(Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905f2

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    .line 163
    .local v3, "btn1":Landroid/widget/Button;
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 164
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->access$600(Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f090584

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    .line 165
    .local v2, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 166
    const/4 v1, 0x0

    .line 167
    .end local v2    # "camera_close":Landroid/widget/ImageButton;
    .local v1, "camera_close":Landroid/widget/ImageButton;
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 168
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v5, 0x1388

    invoke-virtual {v2, v4, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 169
    nop

    .line 178
    .end local v0    # "btn":Landroid/widget/Button;
    .end local v1    # "camera_close":Landroid/widget/ImageButton;
    .end local v3    # "btn1":Landroid/widget/Button;
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
