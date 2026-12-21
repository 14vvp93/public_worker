.class public Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;
.super Lcom/hcn/base/CanBaseData;
.source "HW_CanData_Renault.java"


# instance fields
.field AirBagWarning:I

.field AirBagWorkState:I

.field RightBelt:I

.field private status_360:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 4
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->RightBelt:I

    .line 5
    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->AirBagWarning:I

    .line 6
    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->AirBagWorkState:I

    .line 8
    iput v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->status_360:I

    return-void
.end method


# virtual methods
.method public getStatus_360()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->status_360:I

    return v0
.end method

.method public setStatus_360(I)V
    .locals 0
    .param p1, "status_360"    # I

    .line 15
    iput p1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_CanData_Renault;->status_360:I

    .line 16
    return-void
.end method
