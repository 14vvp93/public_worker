.class Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$1;
.super Ljava/lang/Object;
.source "GS_RaiseDataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 156
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$1;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 159
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x2

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 200
    :pswitch_0
    goto/16 :goto_0

    .line 203
    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v4

    float-to-double v4, v0

    const-wide/high16 v6, 0x4094000000000000L    # 1280.0

    mul-double/2addr v4, v6

    double-to-int v0, v4

    .line 204
    .local v0, "mX":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    float-to-double v4, v4

    const-wide v6, 0x4086800000000000L    # 720.0

    mul-double/2addr v4, v6

    double-to-int v4, v4

    .line 205
    .local v4, "mY":I
    const/4 v5, 0x6

    new-array v5, v5, [B

    .line 206
    .local v5, "data":[B
    const/16 v6, -0x37

    aput-byte v6, v5, v3

    .line 207
    const/4 v3, 0x1

    const/4 v6, 0x4

    aput-byte v6, v5, v3

    .line 208
    aput-byte v2, v5, v2

    .line 209
    const/4 v2, 0x3

    shr-int/lit8 v3, v4, 0x4

    int-to-byte v3, v3

    aput-byte v3, v5, v2

    .line 210
    and-int/lit8 v2, v4, 0xf

    add-int/lit8 v3, v0, 0x4

    shl-int/2addr v2, v3

    shr-int/lit8 v1, v2, 0x8

    int-to-byte v1, v1

    aput-byte v1, v5, v6

    .line 211
    const/4 v1, 0x5

    and-int/lit16 v2, v0, 0xff

    int-to-byte v2, v2

    aput-byte v2, v5, v1

    .line 212
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$1;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    array-length v2, v5

    invoke-virtual {v1, v5, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 161
    .end local v0    # "mX":I
    .end local v4    # "mY":I
    .end local v5    # "data":[B
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$1;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$100(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0908ca

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$002(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;Landroid/view/View;)Landroid/view/View;

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$1;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$1;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$002(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;Landroid/view/View;)Landroid/view/View;

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$1;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$200(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v4, 0x7f090584

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 166
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 167
    iget-object v4, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$1;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$400(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090582

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    invoke-static {v4, v5}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$302(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 168
    iget-object v4, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$1;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$300(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Landroid/widget/ImageButton;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 171
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$1;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$500(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f09035b

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 172
    .local v1, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 173
    const v4, 0x7f0f0a17

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(I)V

    .line 174
    iget-object v4, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$1;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$600(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090362

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Landroid/widget/Button;

    .line 175
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 176
    const v4, 0x7f0f0a14

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(I)V

    .line 177
    iget-object v4, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$1;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$700(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090363

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Landroid/widget/Button;

    .line 178
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 179
    const v4, 0x7f0f0a15

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(I)V

    .line 180
    iget-object v4, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$1;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$800(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090364

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Landroid/widget/Button;

    .line 181
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 182
    const v4, 0x7f0f0a16

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(I)V

    .line 183
    iget-object v4, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$1;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$900(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090365

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Landroid/widget/Button;

    .line 184
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 185
    const v4, 0x7f0f1a6b

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(I)V

    .line 186
    iget-object v4, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$1;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$1000(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090366

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Landroid/widget/Button;

    .line 187
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 188
    const v4, 0x7f0f1cc9

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(I)V

    .line 189
    iget-object v4, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$1;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$1100(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090367

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Landroid/widget/Button;

    .line 190
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 191
    const v4, 0x7f0f1cc7

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(I)V

    .line 192
    iget-object v4, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$1;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$1200(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090368

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Landroid/widget/Button;

    .line 193
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 194
    const v3, 0x7f0f095f

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(I)V

    .line 196
    iget-object v3, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$1;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    iget-object v3, v3, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 197
    iget-object v3, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$1;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    iget-object v3, v3, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->myHandler:Landroid/os/Handler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 198
    nop

    .line 215
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v1    # "btn_temp":Landroid/widget/Button;
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
