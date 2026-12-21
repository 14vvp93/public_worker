.class public Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;
.super Lcom/hcn/base/CanBaseData;
.source "DogenSoueastCanbusData.java"


# instance fields
.field public m_bAvgOil:F

.field public m_bCandriveDistance:I

.field public m_bInnAge:I

.field public m_bLanguage:I

.field public m_bMileAge:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 6
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;->m_bLanguage:I

    .line 7
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;->m_bAvgOil:F

    .line 8
    iput v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;->m_bInnAge:I

    .line 9
    iput v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;->m_bCandriveDistance:I

    .line 10
    iput v0, p0, Lcom/hcn/autocan/dogen/soueast/DogenSoueastCanbusData;->m_bMileAge:I

    return-void
.end method
