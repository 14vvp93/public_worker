.class public final synthetic Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

.field public final synthetic f$1:[B

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;[BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$$ExternalSyntheticLambda0;->f$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    iput-object p2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$$ExternalSyntheticLambda0;->f$1:[B

    iput p3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$$ExternalSyntheticLambda0;->f$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$$ExternalSyntheticLambda0;->f$1:[B

    iget v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$$ExternalSyntheticLambda0;->f$2:I

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->lambda$handleButtonLoop$0$com-hcn-autocan-raise-Mazda-RZC_Old_MZD_Decoder([BI)V

    return-void
.end method
