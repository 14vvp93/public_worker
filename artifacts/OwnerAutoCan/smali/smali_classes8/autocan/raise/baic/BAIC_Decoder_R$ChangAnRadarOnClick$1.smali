.class Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick$1;
.super Ljava/lang/Object;
.source "BAIC_Decoder_R.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->OnClick(Landroid/view/View;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;)V
    .locals 0
    .param p1, "this$1"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;

    .line 1365
    iput-object p1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick$1;->this$1:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1370
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick$1;->this$1:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;

    iget-object v0, v0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    const-string v1, "82020101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 1371
    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 1372
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick$1;->this$1:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;

    iget-object v0, v0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    const-string v1, "82020100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376
    goto :goto_0

    .line 1373
    :catch_0
    move-exception v0

    .line 1375
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 1377
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    return-void
.end method
