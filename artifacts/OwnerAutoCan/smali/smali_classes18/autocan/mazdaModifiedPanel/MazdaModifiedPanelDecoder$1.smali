.class Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$1;
.super Ljava/lang/Object;
.source "MazdaModifiedPanelDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    .line 119
    iput-object p1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$1;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 122
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 167
    :pswitch_0
    goto/16 :goto_0

    .line 170
    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    float-to-double v3, v0

    const-wide/high16 v5, 0x4094000000000000L    # 1280.0

    mul-double/2addr v3, v5

    double-to-int v0, v3

    .line 171
    .local v0, "mX":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    float-to-double v3, v3

    const-wide v5, 0x4086800000000000L    # 720.0

    mul-double/2addr v3, v5

    double-to-int v3, v3

    .line 172
    .local v3, "mY":I
    const/4 v4, 0x6

    new-array v4, v4, [B

    .line 173
    .local v4, "data":[B
    const/16 v5, -0x37

    aput-byte v5, v4, v2

    .line 174
    const/4 v2, 0x1

    const/4 v5, 0x4

    aput-byte v5, v4, v2

    .line 175
    aput-byte v1, v4, v1

    .line 176
    const/4 v1, 0x3

    shr-int/lit8 v2, v3, 0x4

    int-to-byte v2, v2

    aput-byte v2, v4, v1

    .line 177
    and-int/lit8 v1, v3, 0xf

    shl-int/2addr v1, v5

    shr-int/lit8 v2, v0, 0x8

    or-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v4, v5

    .line 178
    const/4 v1, 0x5

    and-int/lit16 v2, v0, 0xff

    int-to-byte v2, v2

    aput-byte v2, v4, v1

    .line 179
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$1;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    array-length v2, v4

    invoke-virtual {v1, v4, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 125
    .end local v0    # "mX":I
    .end local v3    # "mY":I
    .end local v4    # "data":[B
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$1;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$100(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0908bf

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$002(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$1;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$000(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$1;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$300(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v0, v3}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$202(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$1;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$200(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Landroid/widget/ImageButton;

    move-result-object v0

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$1;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$400(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v4, 0x7f090584

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 131
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 132
    const/4 v0, 0x0

    .line 135
    iget-object v4, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$1;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$500(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ea

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    .line 136
    .local v4, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v4, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 137
    const v5, 0x7f0f2443

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(I)V

    .line 138
    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 140
    iget-object v6, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$1;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-static {v6}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$600(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0905ed

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Landroid/widget/Button;

    .line 141
    invoke-virtual {v4, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 142
    const v6, 0x7f0f1436

    invoke-virtual {v4, v6}, Landroid/widget/Button;->setText(I)V

    .line 143
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 145
    iget-object v6, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$1;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-static {v6}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$700(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0905eb

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Landroid/widget/Button;

    .line 146
    invoke-virtual {v4, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 147
    const v6, 0x7f0f226a

    invoke-virtual {v4, v6}, Landroid/widget/Button;->setText(I)V

    .line 148
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 150
    iget-object v6, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$1;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-static {v6}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$800(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0905ef

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Landroid/widget/Button;

    .line 151
    invoke-virtual {v4, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 152
    const v6, 0x7f0f1437

    invoke-virtual {v4, v6}, Landroid/widget/Button;->setText(I)V

    .line 153
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 155
    iget-object v6, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$1;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-static {v6}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$900(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0905ec

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Landroid/widget/Button;

    .line 156
    invoke-virtual {v4, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 157
    const v2, 0x7f0f1438

    invoke-virtual {v4, v2}, Landroid/widget/Button;->setText(I)V

    .line 158
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 160
    iget-object v2, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$1;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$1000(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f0905f2

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 161
    .end local v4    # "btn_temp":Landroid/widget/Button;
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 163
    iget-object v3, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$1;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    iget-object v3, v3, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 164
    iget-object v3, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$1;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    iget-object v3, v3, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 165
    nop

    .line 182
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v2    # "btn_temp":Landroid/widget/Button;
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
