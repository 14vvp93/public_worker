.class Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$1;
.super Ljava/lang/Object;
.source "RaiseMazdaCX5Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    .line 155
    iput-object p1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$1;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 158
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 171
    :pswitch_0
    goto/16 :goto_0

    .line 174
    :pswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x74f

    if-eq v0, v3, :cond_0

    .line 175
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x7b5

    if-eq v0, v3, :cond_0

    .line 176
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x7b9

    if-eq v0, v3, :cond_0

    .line 177
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x7ba

    if-ne v0, v3, :cond_1

    .line 178
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v5, 0x4090000000000000L    # 1024.0

    div-double/2addr v3, v5

    const-wide/high16 v5, 0x4094000000000000L    # 1280.0

    mul-double/2addr v3, v5

    double-to-int v0, v3

    .line 179
    .local v0, "mX":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-double v3, v3

    const-wide v5, 0x4082c00000000000L    # 600.0

    div-double/2addr v3, v5

    const-wide v5, 0x4086800000000000L    # 720.0

    mul-double/2addr v3, v5

    double-to-int v3, v3

    .line 180
    .local v3, "mY":I
    const/4 v4, 0x6

    new-array v4, v4, [B

    .line 181
    .local v4, "data":[B
    const/16 v5, 0x25

    aput-byte v5, v4, v2

    .line 182
    const/4 v2, 0x1

    const/4 v5, 0x4

    aput-byte v5, v4, v2

    .line 183
    shr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    aput-byte v2, v4, v1

    .line 184
    const/4 v1, 0x3

    and-int/lit8 v2, v0, 0xf

    int-to-byte v2, v2

    aput-byte v2, v4, v1

    .line 185
    shr-int/lit8 v1, v3, 0x8

    int-to-byte v1, v1

    aput-byte v1, v4, v5

    .line 186
    const/4 v1, 0x5

    and-int/lit8 v2, v3, 0xf

    int-to-byte v2, v2

    aput-byte v2, v4, v1

    .line 187
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$1;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    array-length v2, v4

    invoke-virtual {v1, v4, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 160
    .end local v0    # "mX":I
    .end local v3    # "mY":I
    .end local v4    # "data":[B
    :pswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x7b8

    if-ne v0, v3, :cond_1

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$1;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0908bf

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->access$002(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$1;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->access$200(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v3, 0x7f090584

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 163
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 164
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$1;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->access$400(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090582

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-static {v3, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->access$302(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 165
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$1;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->access$300(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Landroid/widget/ImageButton;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 166
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$1;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 167
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$1;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v2, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 191
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :cond_1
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
