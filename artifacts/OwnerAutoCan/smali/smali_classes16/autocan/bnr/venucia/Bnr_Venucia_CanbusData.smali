.class public Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;
.super Lcom/hcn/base/CanBaseData;
.source "Bnr_Venucia_CanbusData.java"


# instance fields
.field public m_bPanoramaInfo:B

.field public m_left_temp:I

.field public m_right_temp:I

.field public menuShow:Z

.field public t70_avm_autoin:I

.field public t70_avm_defaultset:I

.field public t70_avm_epin:I

.field public t70_avm_firstrunin:I

.field public t70_avm_leftturnin:I

.field public t70_avm_logo:I

.field public t70_avm_rightturnin:I

.field public t70_avm_runin:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_autoin:I

    .line 16
    iput v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_firstrunin:I

    .line 17
    iput v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_logo:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_defaultset:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_leftturnin:I

    .line 20
    iput v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_rightturnin:I

    .line 21
    iput v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_epin:I

    .line 22
    iput v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_runin:I

    .line 25
    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->menuShow:Z

    return-void
.end method
