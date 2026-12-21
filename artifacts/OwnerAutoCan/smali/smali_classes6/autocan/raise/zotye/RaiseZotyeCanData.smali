.class public Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;
.super Lcom/hcn/base/CanBaseData;
.source "RaiseZotyeCanData.java"


# instance fields
.field public accompanyHomeSwitch:I

.field public followHomeTime:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 7
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->accompanyHomeSwitch:I

    .line 8
    iput v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeCanData;->followHomeTime:I

    return-void
.end method
