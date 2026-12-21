.class public Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;
.super Lcom/hcn/base/CanBaseData;
.source "OD_VW_Touareg_Data.java"


# instance fields
.field public m_MaintainCheckDay:I

.field public m_MaintainCheckDis:I

.field public m_MaintainUnit:B

.field public m_MaintaincycleDay:I

.field public m_MaintaincycleDis:I

.field public m_OilQuantity:I

.field public m_WiperIsInMaintenancePosition:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 16
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/VW/OD_VW_Touareg_Data;->m_OilQuantity:I

    return-void
.end method
