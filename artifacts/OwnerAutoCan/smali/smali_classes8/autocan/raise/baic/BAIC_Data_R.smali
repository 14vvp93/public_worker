.class public Lcom/hcn/autocan/raise/baic/BAIC_Data_R;
.super Lcom/hcn/base/CanBaseData;
.source "BAIC_Data_R.java"


# instance fields
.field public am_model:I

.field public colorsbreathone:I

.field public colorsbreathtwo:I

.field public singlebreaht:I

.field public singlecolortype:I

.field public singlestatic:I

.field private status_360:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 6
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->status_360:I

    .line 7
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->am_model:I

    .line 8
    iput v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->singlecolortype:I

    .line 9
    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->colorsbreathone:I

    .line 10
    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->colorsbreathtwo:I

    .line 11
    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->singlestatic:I

    .line 12
    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->singlebreaht:I

    return-void
.end method


# virtual methods
.method public getStatus_360()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->status_360:I

    return v0
.end method

.method public setStatus_360(I)V
    .locals 0
    .param p1, "status_360"    # I

    .line 19
    iput p1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Data_R;->status_360:I

    .line 20
    return-void
.end method
