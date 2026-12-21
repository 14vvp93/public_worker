.class public Lcom/hcn/autocan/HCY/BYD/CanDataBYD;
.super Lcom/hcn/base/CanBaseData;
.source "CanDataBYD.java"


# instance fields
.field public highAlarmValue:I

.field public rankCarInner:I

.field public rankCarOuter:I

.field public set30minCheck:I

.field public setACCCheck:I

.field public setCarInnerCheck:I

.field public setCarOuterCheck:I

.field public setDoorCheck:I

.field public setWindowCheck:I

.field public showOnlyValue:I

.field public valueCarInner:I

.field public valueCarOuter:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 7
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setCarInnerCheck:I

    .line 8
    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setCarOuterCheck:I

    .line 9
    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setACCCheck:I

    .line 10
    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setWindowCheck:I

    .line 11
    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->setDoorCheck:I

    .line 12
    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->set30minCheck:I

    .line 14
    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->valueCarInner:I

    .line 15
    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->valueCarOuter:I

    .line 16
    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->rankCarInner:I

    .line 17
    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->rankCarOuter:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->highAlarmValue:I

    .line 20
    iput v0, p0, Lcom/hcn/autocan/HCY/BYD/CanDataBYD;->showOnlyValue:I

    return-void
.end method
