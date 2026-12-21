.class Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_BNR_JEEP_MMR.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    .line 621
    iput-object p1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 625
    return-void
.end method
