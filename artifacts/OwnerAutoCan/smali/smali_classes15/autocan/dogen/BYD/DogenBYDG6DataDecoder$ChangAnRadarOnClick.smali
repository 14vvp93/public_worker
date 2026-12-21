.class Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "DogenBYDG6DataDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;

    .line 724
    iput-object p1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 728
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 729
    .local v0, "cmdByte":[B
    const/16 v1, -0xb

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 730
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 731
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;

    iget v1, v1, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->mAccOnOff:I

    int-to-byte v1, v1

    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 732
    const/4 v1, 0x4

    aput-byte v2, v0, v1

    .line 733
    const/4 v1, 0x5

    const/16 v4, -0x80

    aput-byte v4, v0, v1

    .line 734
    const/4 v1, 0x6

    aput-byte v2, v0, v1

    .line 735
    const/4 v1, 0x7

    aput-byte v4, v0, v1

    .line 736
    aput-byte v2, v0, v3

    .line 737
    const/16 v1, 0x9

    aput-byte v4, v0, v1

    .line 738
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 745
    :sswitch_0
    const/16 v1, -0x7f

    aput-byte v1, v0, v2

    .line 746
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->sendCmdToCan([BI)V

    .line 747
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->access$300(Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 748
    goto :goto_0

    .line 740
    :sswitch_1
    const/16 v1, -0x70

    aput-byte v1, v0, v2

    .line 741
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->sendCmdToCan([BI)V

    .line 742
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;->access$200(Lcom/hcn/autocan/dogen/BYD/DogenBYDG6DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 743
    nop

    .line 752
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_1
        0x7f0904f9 -> :sswitch_0
    .end sparse-switch
.end method
