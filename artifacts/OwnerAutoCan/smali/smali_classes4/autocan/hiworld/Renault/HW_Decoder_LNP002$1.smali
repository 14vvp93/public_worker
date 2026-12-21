.class Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$1;
.super Ljava/lang/Object;
.source "HW_Decoder_LNP002.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    .line 236
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$1;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 240
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$1;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$100(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908ca

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$002(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$1;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$000(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Landroid/widget/ScrollView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$1;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$002(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$1;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$200(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 245
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 246
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$1;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$400(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v2, v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$302(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 247
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$1;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$300(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Landroid/widget/ImageButton;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 249
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$1;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$500(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f09035b

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 250
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 251
    const-string v3, "Right View"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 252
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$1;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$600(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090362

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 253
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 254
    const-string v3, "Left View"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 255
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$1;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$700(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090363

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 256
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 257
    const-string v3, "Front View"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 258
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$1;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$800(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090364

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 259
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 260
    const-string v1, "Rear View"

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 262
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v2    # "btn_temp":Landroid/widget/Button;
    :cond_0
    return-void
.end method
