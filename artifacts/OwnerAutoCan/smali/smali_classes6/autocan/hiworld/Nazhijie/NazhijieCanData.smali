.class public Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieCanData;
.super Lcom/hcn/base/CanBaseData;
.source "NazhijieCanData.java"


# instance fields
.field public final CarSideSafeVideoSystem:I

.field public final UpdateInsuranceNotice:I

.field public itemData:[[I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 9
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieCanData;->CarSideSafeVideoSystem:I

    .line 10
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieCanData;->UpdateInsuranceNotice:I

    .line 12
    const/4 v2, 0x2

    new-array v2, v2, [[I

    const/16 v3, 0xa

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    aput-object v4, v2, v0

    new-array v0, v3, [I

    fill-array-data v0, :array_1

    aput-object v0, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieCanData;->itemData:[[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x7f0f06b5
        0x1
        0x0
        0x6e
        0x9
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x7f0f06b6
        0x1
        0x0
        0x6e
        0xa
        0x0
        0x2
        0x7f0f06b7
        0x7f0f06b8
    .end array-data
.end method
