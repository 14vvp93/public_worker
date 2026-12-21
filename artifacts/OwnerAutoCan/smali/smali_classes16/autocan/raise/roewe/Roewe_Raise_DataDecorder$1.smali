.class Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;
.super Ljava/lang/Object;
.source "Roewe_Raise_DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    .line 230
    iput-object p1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 234
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 291
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {v0, v2, v3, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$1600(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;FFI)V

    .line 292
    goto/16 :goto_0

    .line 294
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {v0, v1, v3, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$1600(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;FFI)V

    goto/16 :goto_0

    .line 236
    :pswitch_2
    const/16 v0, 0x77a

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v0, v3, :cond_0

    const/16 v0, 0x774

    .line 237
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v0, v3, :cond_0

    const/16 v0, 0x786

    .line 238
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v0, v3, :cond_0

    const/16 v0, 0x4a39

    .line 239
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v0, v3, :cond_0

    .line 240
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x788

    if-ne v0, v3, :cond_1

    .line 241
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$100(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0908ca

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ScrollView;

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$002(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$000(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$002(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$300(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$202(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$200(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Landroid/widget/ImageButton;

    move-result-object v0

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$400(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v3, 0x7f090584

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 247
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 248
    const/4 v0, 0x0

    .line 250
    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$500(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f09035b

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    .line 251
    .local v3, "temp":Landroid/widget/Button;
    iget-object v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    const v5, 0x7f0f0589

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 252
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 253
    iget-object v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$600(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090362

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 254
    iget-object v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    const v5, 0x7f0f2272

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 255
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 256
    iget-object v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$700(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090363

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 257
    iget-object v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    const v5, 0x7f0f2277

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 258
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 259
    iget-object v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$800(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090364

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 260
    iget-object v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    const v5, 0x7f0f2278

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 261
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 262
    iget-object v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$900(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090365

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 263
    iget-object v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    const v5, 0x7f0f2273

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 264
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 265
    iget-object v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$1000(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090366

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 266
    iget-object v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    const v5, 0x7f0f11f6

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 267
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 268
    iget-object v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$1100(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090367

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 269
    iget-object v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    const v5, 0x7f0f1e6f

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 270
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 271
    iget-object v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$1200(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090368

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 272
    iget-object v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    const v5, 0x7f0f2271

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 273
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 274
    iget-object v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$1300(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090369

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 275
    iget-object v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    const v5, 0x7f0f2276

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 276
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 277
    iget-object v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$1400(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f09035c

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 278
    iget-object v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    const v5, 0x7f0f2274

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 279
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 280
    iget-object v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$1500(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f09035d

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 281
    iget-object v4, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    const v5, 0x7f0f2279

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 282
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 283
    const/4 v2, 0x0

    .line 285
    .end local v3    # "temp":Landroid/widget/Button;
    .local v2, "temp":Landroid/widget/Button;
    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    iget-object v3, v3, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->myHandler:Landroid/os/Handler;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 286
    iget-object v3, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    iget-object v3, v3, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->myHandler:Landroid/os/Handler;

    const-wide/16 v5, 0x1388

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 288
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v2    # "temp":Landroid/widget/Button;
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {v0, v2, v3, v1}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;->access$1600(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder;FFI)V

    .line 289
    nop

    .line 298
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
