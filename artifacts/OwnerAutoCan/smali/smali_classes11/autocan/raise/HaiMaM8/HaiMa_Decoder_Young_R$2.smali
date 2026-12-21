.class Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R$2;
.super Ljava/lang/Object;
.source "HaiMa_Decoder_Young_R.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->updateRadarViewStatus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    .line 966
    iput-object p1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R$2;->this$0:Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 969
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R$2;->this$0:Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->access$1500(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0905f2

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 970
    .local v0, "btn_temp":Landroid/widget/Button;
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R$2;->this$0:Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;->access$1100(Lcom/hcn/autocan/raise/HaiMaM8/HaiMa_Decoder_Young_R;)Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->getAssist_line()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 971
    const v1, 0x7f0f1f75

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 973
    :cond_0
    const v1, 0x7f0f1f74

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 975
    :goto_0
    return-void
.end method
