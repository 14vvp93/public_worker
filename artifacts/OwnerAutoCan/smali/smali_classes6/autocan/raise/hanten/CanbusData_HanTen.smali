.class public Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_HanTen.java"


# static fields
.field public static final TEST:B = -0x6t


# instance fields
.field public mItemOBDDatas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/Mazda/ItemOBDData_hiworld;",
            ">;"
        }
    .end annotation
.end field

.field public mTpmsLBFPres:F

.field public mTpmsLBSenser:I

.field public mTpmsLBState:I

.field public mTpmsLBTmp:F

.field public mTpmsLFPres:F

.field public mTpmsLFSenser:I

.field public mTpmsLFState:I

.field public mTpmsLFTmp:F

.field public mTpmsRBPres:F

.field public mTpmsRBSenser:I

.field public mTpmsRBState:I

.field public mTpmsRBTmp:F

.field public mTpmsRFPres:F

.field public mTpmsRFSenser:I

.field public mTpmsRFState:I

.field public mTpmsRFTmp:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;->mItemOBDDatas:Ljava/util/ArrayList;

    return-void
.end method
