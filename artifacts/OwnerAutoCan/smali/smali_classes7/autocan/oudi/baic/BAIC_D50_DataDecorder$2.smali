.class Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$2;
.super Landroid/os/Handler;
.source "BAIC_D50_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    .line 1738
    iput-object p1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$2;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8
    .param p1, "msg"    # Landroid/os/Message;

    .line 1742
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 1744
    :pswitch_0
    goto/16 :goto_1

    .line 1758
    :pswitch_1
    const/4 v0, 0x0

    .line 1759
    .local v0, "btn_temp":Landroid/widget/Button;
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$2;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->access$600(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0905f2

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/Button;

    .line 1760
    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextSize(F)V

    .line 1761
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$2;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->access$700(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;)I

    move-result v2

    const-string v3, "ON"

    const-string v4, "OFF"

    const v5, 0x7f0f15c1

    const/4 v6, 0x1

    if-ne v2, v6, :cond_0

    .line 1762
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$2;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    invoke-virtual {v7, v5}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1764
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$2;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    invoke-virtual {v7, v5}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1766
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$2;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->access$800(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f0905f4

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/widget/Button;

    .line 1767
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextSize(F)V

    .line 1768
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$2;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->access$900(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;)I

    move-result v1

    const v2, 0x7f0f1a4b

    const-string v5, "MOD"

    if-ne v1, v6, :cond_1

    .line 1769
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$2;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    invoke-virtual {v4, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 1771
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$2;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 1748
    .end local v0    # "btn_temp":Landroid/widget/Button;
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$2;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->access$400(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->access$302(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 1749
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$2;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->access$300(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1750
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$2;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->access$302(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 1752
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$2;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->access$500(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1753
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1755
    const/4 v0, 0x0

    .line 1756
    goto :goto_1

    .line 1746
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_3
    nop

    .line 1775
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
