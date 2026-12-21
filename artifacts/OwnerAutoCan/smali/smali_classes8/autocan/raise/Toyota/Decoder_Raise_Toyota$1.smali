.class Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$1;
.super Ljava/lang/Object;
.source "Decoder_Raise_Toyota.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    .line 686
    iput-object p1, p0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$1;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 690
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 691
    return-void

    .line 695
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$1;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;->access$100(Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0908bf

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;->access$002(Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$1;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;->access$000(Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$1;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;->access$002(Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$1;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;->access$200(Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v3, 0x7f090584

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 699
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 700
    iget-object v4, p0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$1;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    iget-object v4, v4, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 701
    iget-object v4, p0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$1;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    iget-object v4, v4, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v5, 0x1388

    invoke-virtual {v4, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 704
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    const/high16 v5, 0x44800000    # 1024.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    .line 705
    .local v4, "mX":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    const/high16 v6, 0x447a0000    # 1000.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    .line 707
    .local v5, "mY":I
    new-array v2, v2, [B

    .line 708
    .local v2, "data":[B
    const/16 v6, -0x68

    aput-byte v6, v2, v3

    .line 709
    const/4 v6, 0x1

    const/4 v7, 0x6

    aput-byte v7, v2, v6

    .line 710
    const/4 v8, 0x3

    div-int/lit16 v9, v4, 0x100

    int-to-byte v9, v9

    aput-byte v9, v2, v8

    .line 711
    const/4 v8, 0x4

    rem-int/lit16 v9, v4, 0x100

    int-to-byte v9, v9

    aput-byte v9, v2, v8

    .line 712
    const/4 v8, 0x5

    div-int/lit16 v9, v5, 0x100

    int-to-byte v9, v9

    aput-byte v9, v2, v8

    .line 713
    rem-int/lit16 v8, v5, 0x100

    int-to-byte v8, v8

    aput-byte v8, v2, v7

    .line 714
    const/4 v7, 0x7

    aput-byte v3, v2, v7

    .line 715
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    if-ne v7, v6, :cond_1

    .line 716
    aput-byte v3, v2, v1

    goto :goto_0

    .line 717
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_2

    .line 718
    aput-byte v6, v2, v1

    .line 720
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$1;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;->sendCmdToCan([BI)V

    .line 721
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$1;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    invoke-static {v1, p2}, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;->access$300(Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;Landroid/view/MotionEvent;)V

    .line 722
    return-void
.end method
