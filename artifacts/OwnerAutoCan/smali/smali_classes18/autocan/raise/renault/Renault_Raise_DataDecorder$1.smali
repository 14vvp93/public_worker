.class Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$1;
.super Ljava/lang/Object;
.source "Renault_Raise_DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    .line 241
    iput-object p1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 244
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 287
    :pswitch_0
    goto/16 :goto_0

    .line 289
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_0

    .line 246
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->access$100(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908ca

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->access$002(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;Landroid/view/View;)Landroid/view/View;

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->access$000(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->access$200(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 249
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 252
    iget-object v2, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->access$000(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f09035b

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 253
    .local v2, "btnTemp":Landroid/widget/Button;
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    const v4, 0x7f0f1e27

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 254
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 256
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->access$000(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090362

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 257
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    const v4, 0x7f0f1e2a

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 258
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 260
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->access$000(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090363

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 261
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    const v4, 0x7f0f1e28

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 262
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 264
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->access$000(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090364

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 265
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    const v4, 0x7f0f1e2b

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 266
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 269
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->access$000(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090369

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 270
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    const v4, 0x7f0f256a

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 271
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 273
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->access$000(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f09035c

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 274
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    const v4, 0x7f0f2462

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 275
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 277
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->access$000(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f09035d

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 278
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    const v4, 0x7f0f2761

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 279
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 281
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->access$000(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f09035e

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 282
    iget-object v3, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    const v4, 0x7f0f2235

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 283
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 285
    nop

    .line 293
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v2    # "btnTemp":Landroid/widget/Button;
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
