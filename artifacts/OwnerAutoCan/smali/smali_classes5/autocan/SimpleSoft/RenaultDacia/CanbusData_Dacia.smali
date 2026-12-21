.class public Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Dacia.java"


# instance fields
.field private cam_360:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 6
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->cam_360:I

    return-void
.end method


# virtual methods
.method public getCam_360()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->cam_360:I

    return v0
.end method

.method public setCam_360(I)V
    .locals 0
    .param p1, "cam_360"    # I

    .line 13
    iput p1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/CanbusData_Dacia;->cam_360:I

    .line 14
    return-void
.end method
