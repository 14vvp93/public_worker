.class public Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;
.super Lcom/hcn/base/CanBaseData;
.source "CanData_Luzheng_Ford.java"


# instance fields
.field public copilotBackStatus:I

.field public copilotH:I

.field public copilotL:I

.field public copilotLowStatus:I

.field public copilotM:I

.field public driverBackStatus:I

.field public driverH:I

.field public driverL:I

.field public driverLowStatus:I

.field public driverM:I

.field private status_360:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 6
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->status_360:I

    .line 16
    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->driverH:I

    .line 17
    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->driverM:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->driverL:I

    .line 20
    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->driverBackStatus:I

    .line 21
    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->driverLowStatus:I

    .line 23
    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->copilotH:I

    .line 24
    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->copilotM:I

    .line 25
    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->copilotL:I

    .line 27
    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->copilotBackStatus:I

    .line 28
    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->copilotLowStatus:I

    return-void
.end method


# virtual methods
.method public getStatus_360()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->status_360:I

    return v0
.end method

.method public setStatus_360(I)V
    .locals 0
    .param p1, "status_360"    # I

    .line 13
    iput p1, p0, Lcom/hcn/autocan/luzheng/Ford/CanData_Luzheng_Ford;->status_360:I

    .line 14
    return-void
.end method
