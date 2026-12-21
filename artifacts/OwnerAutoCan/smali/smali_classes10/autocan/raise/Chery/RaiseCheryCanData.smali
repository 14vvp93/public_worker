.class public Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;
.super Lcom/hcn/base/CanBaseData;
.source "RaiseCheryCanData.java"


# instance fields
.field public mREV:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 8
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryCanData;->mREV:I

    return-void
.end method
