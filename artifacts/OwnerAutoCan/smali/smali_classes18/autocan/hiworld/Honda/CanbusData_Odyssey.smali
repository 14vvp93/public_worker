.class public Lcom/hcn/autocan/hiworld/Honda/CanbusData_Odyssey;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Odyssey.java"


# instance fields
.field public dataInfo:[[I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 9
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 7
    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const-class v1, I

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Odyssey;->dataInfo:[[I

    .line 10
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v1, 0x16

    if-ge v0, v1, :cond_1

    .line 11
    const/4 v1, 0x0

    .local v1, "j":I
    :goto_1
    const/16 v2, 0x8

    if-ge v1, v2, :cond_0

    .line 12
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Odyssey;->dataInfo:[[I

    aget-object v2, v2, v0

    const/4 v3, 0x0

    aput v3, v2, v1

    .line 11
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 10
    .end local v1    # "j":I
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 15
    .end local v0    # "i":I
    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x16
        0x8
    .end array-data
.end method
