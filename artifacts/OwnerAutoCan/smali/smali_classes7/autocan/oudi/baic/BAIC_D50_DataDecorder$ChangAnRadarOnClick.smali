.class Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "BAIC_D50_DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    .line 1714
    iput-object p1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1717
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1725
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->handle360Video(Z)V

    .line 1726
    goto :goto_0

    .line 1722
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->access$200(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1723
    goto :goto_0

    .line 1719
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->access$100(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1720
    nop

    .line 1730
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_2
        0x7f0904f9 -> :sswitch_1
        0x7f090584 -> :sswitch_0
    .end sparse-switch
.end method
