.class Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Oudi_Bisu_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    .line 759
    iput-object p1, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 763
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 764
    .local v1, "cmdArr":[B
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v3, v1

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    .line 765
    aput-byte v4, v1, v2

    .line 764
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 767
    .end local v2    # "i":I
    :cond_0
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 768
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v3

    const/16 v5, -0x6e

    const/4 v6, 0x2

    sparse-switch v3, :sswitch_data_0

    goto :goto_2

    .line 785
    :sswitch_0
    aput-byte v5, v1, v4

    .line 786
    const/4 v0, 0x4

    aput-byte v0, v1, v6

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->sendCmdToCan([BI)V

    .line 788
    goto :goto_2

    .line 775
    :sswitch_1
    aput-byte v5, v1, v4

    .line 776
    aput-byte v6, v1, v6

    .line 777
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->sendCmdToCan([BI)V

    .line 778
    goto :goto_2

    .line 790
    :sswitch_2
    const/16 v0, -0x6f

    aput-byte v0, v1, v4

    .line 791
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->access$900(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;)I

    move-result v0

    if-nez v0, :cond_1

    .line 792
    aput-byte v2, v1, v6

    .line 793
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    invoke-static {v0, v2}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->access$902(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;I)I

    goto :goto_1

    .line 795
    :cond_1
    aput-byte v4, v1, v6

    .line 796
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    invoke-static {v0, v4}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->access$902(Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;I)I

    .line 798
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->sendCmdToCan([BI)V

    .line 799
    goto :goto_2

    .line 780
    :sswitch_3
    aput-byte v5, v1, v4

    .line 781
    aput-byte v0, v1, v6

    .line 782
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->sendCmdToCan([BI)V

    .line 783
    goto :goto_2

    .line 770
    :sswitch_4
    aput-byte v5, v1, v4

    .line 771
    aput-byte v2, v1, v6

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->sendCmdToCan([BI)V

    .line 773
    goto :goto_2

    .line 801
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->handle360Video(Z)V

    .line 802
    nop

    .line 807
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 808
    iget-object v0, p0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/bisu/Oudi_Bisu_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v6, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 809
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090584 -> :sswitch_5
        0x7f0905ea -> :sswitch_4
        0x7f0905eb -> :sswitch_3
        0x7f0905ec -> :sswitch_2
        0x7f0905ed -> :sswitch_1
        0x7f0905ef -> :sswitch_0
    .end sparse-switch
.end method
