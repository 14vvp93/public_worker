.class Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$ToyotaRadarUpdateAndInit;
.super Ljava/lang/Object;
.source "Decoder_bnr_Toyota.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarUpdateAndInit;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ToyotaRadarUpdateAndInit"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    .line 2462
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$ToyotaRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public initView()V
    .locals 0

    .line 2481
    return-void
.end method

.method public initView(Landroid/view/View;Landroid/content/Context;)V
    .locals 2
    .param p1, "layout"    # Landroid/view/View;
    .param p2, "context"    # Landroid/content/Context;

    .line 2486
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$ToyotaRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->access$100(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ToyotaRadarUpdateAndInit initView"

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2487
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$ToyotaRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanRadarVedioWindow_360camera:Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;

    if-eqz v0, :cond_0

    .line 2488
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$ToyotaRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanRadarVedioWindow_360camera:Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$ToyotaRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    invoke-virtual {v0, p1, p2, v1}, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->initView_Toyota(Landroid/view/View;Landroid/content/Context;Lcom/hcn/base/CanDataBaseDecorder;)V

    .line 2490
    :cond_0
    return-void
.end method

.method public update()V
    .locals 3

    .line 2467
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$ToyotaRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->access$100(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ToyotaRadarUpdateAndInit update"

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2468
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$ToyotaRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanRadarVedioWindow_360camera:Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;

    if-eqz v0, :cond_0

    .line 2469
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$ToyotaRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCanRadarVedioWindow_360camera:Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->update()V

    .line 2470
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$ToyotaRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->access$700(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;)Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bHaveAVM:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2471
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 2476
    :cond_0
    return-void
.end method
