.class public Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;
.super Lcom/hcn/base/CanBaseData;
.source "DG_Besturn_Data.java"


# instance fields
.field private status_360:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 6
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;->status_360:I

    return-void
.end method


# virtual methods
.method public getStatus_360()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;->status_360:I

    return v0
.end method

.method public setStatus_360(I)V
    .locals 0
    .param p1, "status_360"    # I

    .line 13
    iput p1, p0, Lcom/hcn/autocan/dogen/besturn/DG_Besturn_Data;->status_360:I

    .line 14
    return-void
.end method
