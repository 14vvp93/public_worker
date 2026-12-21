.class Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;
.super Ljava/lang/Object;
.source "Decoder_Raise_Peugeot.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 288
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 9
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 291
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 343
    :pswitch_1
    goto/16 :goto_0

    .line 293
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$200(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$102(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$100(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$102(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$400(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$302(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$300(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Landroid/widget/ImageButton;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0905ec

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 299
    .local v0, "btn":Landroid/widget/Button;
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 300
    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$600(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905f2

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    .line 301
    .local v3, "btn1":Landroid/widget/Button;
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 302
    iget-object v4, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$700(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ea

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 303
    iget-object v4, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$800(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v6, 0x7f0905eb

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 304
    iget-object v4, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$900(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v7, 0x7f0905ef

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 305
    iget-object v4, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$1000(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v7, 0x7f0905ed

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 306
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x1809

    if-eq v2, v4, :cond_0

    const/16 v2, 0x1814

    .line 307
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-ne v2, v4, :cond_1

    .line 309
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$1100(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 310
    .local v2, "btnTemp":Landroid/widget/Button;
    iget-object v4, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    const v5, 0x7f0f2271

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 311
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 312
    iget-object v4, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$1200(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 313
    const-string v4, "360\u00b0"

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 314
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 315
    iget-object v4, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$1300(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 316
    iget-object v4, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    const v5, 0x7f0f2276

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 317
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 320
    .end local v2    # "btnTemp":Landroid/widget/Button;
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x1811

    if-eq v2, v4, :cond_2

    const/16 v2, 0x1826

    .line 321
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-ne v2, v4, :cond_3

    .line 322
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$1500(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090b08

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    invoke-static {v2, v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$1402(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;Landroid/widget/Button;)Landroid/widget/Button;

    .line 323
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$1700(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090b05

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    invoke-static {v2, v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$1602(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;Landroid/widget/Button;)Landroid/widget/Button;

    .line 324
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$1900(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090b07

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    invoke-static {v2, v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$1802(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;Landroid/widget/Button;)Landroid/widget/Button;

    .line 325
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2100(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090b06

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    invoke-static {v2, v4}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2002(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;Landroid/widget/Button;)Landroid/widget/Button;

    .line 326
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$1400(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 327
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$1600(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 328
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$1800(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 329
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2000(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 336
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2200(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f090584

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    .line 337
    .local v2, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 338
    const/4 v1, 0x0

    .line 339
    .end local v2    # "camera_close":Landroid/widget/ImageButton;
    .local v1, "camera_close":Landroid/widget/ImageButton;
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 340
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$2;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v5, 0x1388

    invoke-virtual {v2, v4, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 341
    nop

    .line 347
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
