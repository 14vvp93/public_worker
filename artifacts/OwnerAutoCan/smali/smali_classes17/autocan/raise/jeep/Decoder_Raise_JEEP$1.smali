.class Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$1;
.super Ljava/lang/Object;
.source "Decoder_Raise_JEEP.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    .line 262
    iput-object p1, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$1;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$1;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$100(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$002(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$1;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$1;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$002(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$1;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$200(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 269
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 272
    iget-object v2, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$1;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v2}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$300(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905ea

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 273
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 274
    iget-object v3, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$1;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    const v4, 0x7f0f0961

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 275
    iget-object v3, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$1;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v3}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$400(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ed

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 276
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 277
    iget-object v4, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$1;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v4}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$500(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905eb

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 278
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 279
    iget-object v4, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$1;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v4}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$600(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ef

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 280
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 281
    iget-object v4, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$1;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v4}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$700(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ec

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 282
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 284
    iget-object v3, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$1;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    iget-object v3, v3, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 285
    iget-object v3, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$1;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    iget-object v3, v3, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v5, 0x1388

    invoke-virtual {v3, v4, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 287
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_0

    .line 289
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    const/high16 v5, 0x44870000    # 1080.0f

    mul-float/2addr v3, v5

    float-to-int v3, v3

    int-to-char v3, v3

    .line 290
    .local v3, "mX":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    const/high16 v6, 0x44480000    # 800.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    int-to-char v5, v5

    .line 291
    .local v5, "mY":I
    const/16 v6, 0x9

    new-array v6, v6, [B

    .line 292
    .local v6, "data":[B
    const/16 v7, -0x3a

    aput-byte v7, v6, v1

    .line 293
    const/4 v1, 0x1

    const/4 v7, 0x7

    aput-byte v7, v6, v1

    .line 294
    aput-byte v4, v6, v4

    .line 295
    const/4 v1, 0x3

    div-int/lit16 v4, v3, 0x100

    int-to-byte v4, v4

    aput-byte v4, v6, v1

    .line 296
    const/4 v1, 0x4

    rem-int/lit16 v4, v3, 0x100

    int-to-byte v4, v4

    aput-byte v4, v6, v1

    .line 297
    const/4 v1, 0x5

    div-int/lit16 v4, v5, 0x100

    int-to-byte v4, v4

    aput-byte v4, v6, v1

    .line 298
    const/4 v1, 0x6

    rem-int/lit16 v4, v5, 0x100

    int-to-byte v4, v4

    aput-byte v4, v6, v1

    .line 299
    iget-object v1, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$1;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    array-length v4, v6

    invoke-virtual {v1, v6, v4}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->sendCmdToCan([BI)V

    .line 301
    .end local v3    # "mX":I
    .end local v5    # "mY":I
    .end local v6    # "data":[B
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$1;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v1, p2}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$800(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;Landroid/view/MotionEvent;)V

    .line 302
    return-void
.end method
