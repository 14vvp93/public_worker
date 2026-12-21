.class Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$2;
.super Ljava/lang/Object;
.source "OD_HaimaDecoder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->updateRadarViewStatus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    .line 633
    iput-object p1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$2;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$2;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->access$1500(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0905f2

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 637
    .local v0, "btn_temp":Landroid/widget/Button;
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$2;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->access$1100(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->getAssist_line()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 638
    const v1, 0x7f0f1f75

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 640
    :cond_0
    const v1, 0x7f0f1f74

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 642
    :goto_0
    return-void
.end method
