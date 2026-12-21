.class Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;
.super Ljava/lang/Object;
.source "Decoder_Raise_AX7.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 159
    iput-object p1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 13
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 162
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_7

    .line 293
    :pswitch_1
    goto/16 :goto_7

    .line 164
    :pswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5c0

    const v2, 0x7f0908bf

    const-wide/16 v3, 0x1388

    const v5, 0x7f090582

    const v6, 0x7f090584

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/16 v9, 0x8

    const/4 v10, 0x0

    if-ne v0, v1, :cond_0

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$100(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$002(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$000(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$002(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$200(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 169
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v10}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 170
    const/4 v0, 0x0

    .line 171
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$400(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$302(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 172
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$300(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Landroid/widget/ImageButton;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 174
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    iget-object v1, v1, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 175
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    iget-object v1, v1, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v8, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 176
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    goto/16 :goto_7

    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5ce

    const v11, 0x7f0f115b

    const v12, 0x7f0f1133

    if-eq v0, v1, :cond_9

    .line 177
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39b2

    if-eq v0, v1, :cond_9

    .line 178
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39b3

    if-ne v0, v1, :cond_1

    goto/16 :goto_6

    .line 203
    :cond_1
    const/16 v0, 0x39aa

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_2

    const/16 v0, 0x39b0

    .line 204
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_a

    .line 205
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$1500(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908ca

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$1402(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$1400(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$1402(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$1600(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 209
    .restart local v0    # "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v10}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 210
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$1700(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$302(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 211
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$300(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Landroid/widget/ImageButton;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 214
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$1800(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f09035b

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 216
    .local v1, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v1, v10}, Landroid/widget/Button;->setVisibility(I)V

    .line 217
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$1900(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->getStatus_360_mode()I

    move-result v2

    if-nez v2, :cond_3

    .line 218
    const v2, 0x7f0f1822

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 220
    :cond_3
    const v2, 0x7f0f1823

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 223
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$2000(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f090362

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 225
    invoke-virtual {v1, v10}, Landroid/widget/Button;->setVisibility(I)V

    .line 226
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$1900(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->getStatus_full_screen()I

    move-result v2

    if-nez v2, :cond_4

    .line 227
    invoke-virtual {v1, v12}, Landroid/widget/Button;->setText(I)V

    goto :goto_1

    .line 229
    :cond_4
    invoke-virtual {v1, v11}, Landroid/widget/Button;->setText(I)V

    .line 232
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$2100(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f090363

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 234
    invoke-virtual {v1, v10}, Landroid/widget/Button;->setVisibility(I)V

    .line 235
    const v2, 0x7f0f2271

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 237
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$2200(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f090364

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 239
    invoke-virtual {v1, v10}, Landroid/widget/Button;->setVisibility(I)V

    .line 240
    const v2, 0x7f0f2276

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 242
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$2300(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f090365

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 244
    invoke-virtual {v1, v10}, Landroid/widget/Button;->setVisibility(I)V

    .line 245
    const v2, 0x7f0f2274

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 247
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$2400(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f090366

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 249
    invoke-virtual {v1, v10}, Landroid/widget/Button;->setVisibility(I)V

    .line 250
    const v2, 0x7f0f2279

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 252
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$2500(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f090367

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 254
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$1900(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->getStatus_360_mode()I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_5

    .line 255
    invoke-virtual {v1, v10}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_2

    .line 257
    :cond_5
    invoke-virtual {v1, v9}, Landroid/widget/Button;->setVisibility(I)V

    .line 259
    :goto_2
    const v2, 0x7f0f2272

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 261
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$2600(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v6, 0x7f090368

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 263
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$1900(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->getStatus_360_mode()I

    move-result v2

    if-ne v2, v5, :cond_6

    .line 264
    invoke-virtual {v1, v10}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_3

    .line 266
    :cond_6
    invoke-virtual {v1, v9}, Landroid/widget/Button;->setVisibility(I)V

    .line 268
    :goto_3
    const v2, 0x7f0f2273

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 270
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$2700(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v6, 0x7f090369

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 272
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$1900(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->getStatus_360_mode()I

    move-result v2

    if-ne v2, v5, :cond_7

    .line 273
    invoke-virtual {v1, v10}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_4

    .line 275
    :cond_7
    invoke-virtual {v1, v9}, Landroid/widget/Button;->setVisibility(I)V

    .line 277
    :goto_4
    const v2, 0x7f0f2277

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 279
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$2800(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v6, 0x7f09035c

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 281
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$1900(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->getStatus_360_mode()I

    move-result v2

    if-ne v2, v5, :cond_8

    .line 282
    invoke-virtual {v1, v10}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_5

    .line 284
    :cond_8
    invoke-virtual {v1, v9}, Landroid/widget/Button;->setVisibility(I)V

    .line 286
    :goto_5
    const v2, 0x7f0f2278

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 288
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 289
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v8, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 290
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v1    # "btn_temp":Landroid/widget/Button;
    goto/16 :goto_7

    .line 179
    :cond_9
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$500(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$002(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$000(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$002(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$600(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 183
    .restart local v0    # "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v10}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 184
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$700(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$302(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 185
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$300(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Landroid/widget/ImageButton;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 188
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$800(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0905ea

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 189
    .restart local v1    # "btn_temp":Landroid/widget/Button;
    const v2, 0x7f0f11d5

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 190
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$900(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f0905ed

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 191
    const v2, 0x7f0f1e3f

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 192
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$1000(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f0905eb

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 193
    const v2, 0x7f0f1864

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 194
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$1100(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f0905ef

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 195
    const v2, 0x7f0f1f1b

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 196
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$1200(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f0905ec

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 197
    invoke-virtual {v1, v12}, Landroid/widget/Button;->setText(I)V

    .line 198
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$1300(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f0905f2

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 199
    invoke-virtual {v1, v11}, Landroid/widget/Button;->setText(I)V

    .line 201
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 202
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v8, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 203
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v1    # "btn_temp":Landroid/widget/Button;
    nop

    .line 297
    :cond_a
    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
