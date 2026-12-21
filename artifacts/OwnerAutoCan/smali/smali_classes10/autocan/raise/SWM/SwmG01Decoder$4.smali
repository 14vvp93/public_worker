.class Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;
.super Landroid/os/Handler;
.source "SwmG01Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 1780
    iput-object p1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6
    .param p1, "msg"    # Landroid/os/Message;

    .line 1783
    iget v0, p1, Landroid/os/Message;->what:I

    const-string v1, "ON"

    const-string v2, "OFF"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 1830
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$3300(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v4, 0x7f09035f

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 1831
    .local v0, "btn13":Landroid/widget/Button;
    iget-object v4, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$2300(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)I

    move-result v4

    const v5, 0x7f0f1af9

    if-ne v4, v3, :cond_0

    .line 1832
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 1834
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 1822
    .end local v0    # "btn13":Landroid/widget/Button;
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$3200(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v4, 0x7f09035e

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 1823
    .local v0, "btn12":Landroid/widget/Button;
    iget-object v4, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$2200(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)I

    move-result v4

    const v5, 0x7f0f0961

    if-ne v4, v3, :cond_1

    .line 1824
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 1826
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1828
    goto/16 :goto_0

    .line 1814
    .end local v0    # "btn12":Landroid/widget/Button;
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$3100(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v4, 0x7f09035d

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 1815
    .local v0, "btn11":Landroid/widget/Button;
    iget-object v4, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$2100(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)I

    move-result v4

    const v5, 0x7f0f2040

    if-ne v4, v3, :cond_2

    .line 1816
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 1818
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1820
    goto/16 :goto_0

    .line 1806
    .end local v0    # "btn11":Landroid/widget/Button;
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$3000(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v4, 0x7f09035c

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 1807
    .local v0, "btn10":Landroid/widget/Button;
    iget-object v4, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$2000(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)I

    move-result v4

    const v5, 0x7f0f0960

    if-ne v4, v3, :cond_3

    .line 1808
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 1810
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1812
    goto/16 :goto_0

    .line 1798
    .end local v0    # "btn10":Landroid/widget/Button;
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$2900(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v4, 0x7f090369

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 1799
    .local v0, "btn9":Landroid/widget/Button;
    iget-object v4, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$1900(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)I

    move-result v4

    const v5, 0x7f0f295b

    if-ne v4, v3, :cond_4

    .line 1800
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 1802
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1804
    goto :goto_0

    .line 1785
    .end local v0    # "btn9":Landroid/widget/Button;
    :pswitch_5
    goto :goto_0

    .line 1789
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$2600(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908ca

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$002(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;

    .line 1790
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$000(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Landroid/widget/ScrollView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 1791
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$002(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;

    .line 1792
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$2700(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$302(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 1793
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$300(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1794
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$4;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$2800(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1795
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1796
    goto :goto_0

    .line 1787
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_7
    nop

    .line 1838
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
