.class Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$1;
.super Ljava/lang/Object;
.source "RaiseMitsubishiDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    .line 148
    iput-object p1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$1;->this$0:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 151
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/16 v2, 0x8

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 172
    :pswitch_0
    goto/16 :goto_1

    .line 174
    :pswitch_1
    new-array v0, v2, [B

    .line 175
    .local v0, "data_up":[B
    const/16 v2, -0x1d

    aput-byte v2, v0, v3

    .line 176
    const/4 v2, 0x1

    const/4 v4, 0x5

    aput-byte v4, v0, v2

    .line 177
    aput-byte v3, v0, v1

    .line 178
    const/4 v1, 0x3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    const/4 v5, 0x0

    mul-float/2addr v2, v5

    float-to-int v2, v2

    int-to-char v2, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v2

    aput-byte v2, v0, v1

    .line 179
    const/4 v1, 0x4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    mul-float/2addr v2, v5

    float-to-int v2, v2

    int-to-char v2, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v2

    aput-byte v2, v0, v1

    .line 180
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    mul-float/2addr v1, v5

    float-to-int v1, v1

    int-to-char v1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v1

    aput-byte v1, v0, v4

    .line 181
    const/4 v1, 0x6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    mul-float/2addr v2, v5

    float-to-int v2, v2

    int-to-char v2, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v2

    aput-byte v2, v0, v1

    .line 182
    const/4 v1, 0x7

    aput-byte v3, v0, v1

    .line 183
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$1;->this$0:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_1

    .line 153
    .end local v0    # "data_up":[B
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$1;->this$0:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->access$100(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0908bf

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->access$002(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$1;->this$0:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->access$000(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$1;->this$0:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->access$002(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$1;->this$0:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->access$300(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090582

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-static {v0, v4}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->access$202(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$1;->this$0:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->access$200(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;)Landroid/widget/ImageButton;

    move-result-object v0

    const v4, 0x7f0804e4

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 158
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x1fda

    if-ne v0, v4, :cond_0

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$1;->this$0:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->access$200(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 161
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$1;->this$0:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->access$200(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 163
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$1;->this$0:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->access$400(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 164
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 165
    const/4 v0, 0x0

    .line 166
    iget-object v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$1;->this$0:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    iget-object v2, v2, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 167
    iget-object v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$1;->this$0:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    iget-object v2, v2, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 168
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$1;->this$0:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    invoke-static {v1, p2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->access$500(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;Landroid/view/MotionEvent;)V

    .line 169
    nop

    .line 187
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
