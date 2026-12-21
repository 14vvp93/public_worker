.class public Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_17X80.java"


# instance fields
.field public mA360_Open:I

.field public mA360_front:I

.field public mA360_left:I

.field public mA360_rear:I

.field public mA360_right:I

.field public m_REV:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 7
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;->m_REV:I

    .line 9
    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;->mA360_right:I

    .line 10
    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;->mA360_left:I

    .line 11
    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;->mA360_front:I

    .line 12
    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;->mA360_rear:I

    .line 13
    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/CanbusData_17X80;->mA360_Open:I

    return-void
.end method
