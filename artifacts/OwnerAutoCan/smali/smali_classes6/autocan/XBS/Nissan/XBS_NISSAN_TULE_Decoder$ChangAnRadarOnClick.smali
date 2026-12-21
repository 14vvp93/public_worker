.class Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "XBS_NISSAN_TULE_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;

    .line 1782
    iput-object p1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1786
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/16 v1, -0x39

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1817
    :sswitch_0
    new-array v0, v2, [B

    .line 1818
    .local v0, "cmdChange":[B
    aput-byte v1, v0, v3

    .line 1819
    aput-byte v5, v0, v5

    .line 1820
    const/4 v1, 0x4

    aput-byte v1, v0, v4

    .line 1821
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendCmdToCan([BI)V

    .line 1822
    nop

    .line 1824
    .end local v0    # "cmdChange":[B
    goto :goto_0

    .line 1799
    :sswitch_1
    new-array v0, v2, [B

    .line 1800
    .restart local v0    # "cmdChange":[B
    aput-byte v1, v0, v3

    .line 1801
    aput-byte v5, v0, v5

    .line 1802
    aput-byte v4, v0, v4

    .line 1803
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendCmdToCan([BI)V

    .line 1804
    nop

    .line 1806
    .end local v0    # "cmdChange":[B
    goto :goto_0

    .line 1808
    :sswitch_2
    new-array v0, v2, [B

    .line 1809
    .restart local v0    # "cmdChange":[B
    aput-byte v1, v0, v3

    .line 1810
    aput-byte v5, v0, v5

    .line 1811
    aput-byte v2, v0, v4

    .line 1812
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendCmdToCan([BI)V

    .line 1813
    nop

    .line 1815
    .end local v0    # "cmdChange":[B
    goto :goto_0

    .line 1790
    :sswitch_3
    new-array v0, v2, [B

    .line 1791
    .restart local v0    # "cmdChange":[B
    aput-byte v1, v0, v3

    .line 1792
    aput-byte v5, v0, v5

    .line 1793
    aput-byte v5, v0, v4

    .line 1794
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->sendCmdToCan([BI)V

    .line 1795
    nop

    .line 1797
    .end local v0    # "cmdChange":[B
    goto :goto_0

    .line 1833
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->handle360Video(Z)V

    .line 1834
    goto :goto_0

    .line 1788
    :sswitch_5
    goto :goto_0

    .line 1830
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->access$1000(Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1831
    goto :goto_0

    .line 1827
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->access$900(Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1828
    nop

    .line 1838
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 1839
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/XBS/Nissan/XBS_NISSAN_TULE_Decoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1840
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_7
        0x7f0904f9 -> :sswitch_6
        0x7f090582 -> :sswitch_5
        0x7f090584 -> :sswitch_4
        0x7f0905ea -> :sswitch_3
        0x7f0905eb -> :sswitch_2
        0x7f0905ed -> :sswitch_1
        0x7f0905ef -> :sswitch_0
    .end sparse-switch
.end method
