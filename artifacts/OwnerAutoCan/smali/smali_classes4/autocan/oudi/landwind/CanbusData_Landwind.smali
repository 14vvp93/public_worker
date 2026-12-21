.class public Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Landwind.java"


# instance fields
.field public final Camera:I

.field public final CurSel:S

.field public final DataType:S

.field public final DialogType:S

.field public final Display:S

.field public final Id:S

.field public final Language:I

.field public final Param:S

.field public final StringID:S

.field public final Total:S

.field public dimension:I

.field public itemData:[[I

.field public list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/util/SettingItem;",
            ">;"
        }
    .end annotation
.end field

.field public mFLHighPress:I

.field public mFLLowPress:I

.field public mFLPress:F

.field public mFLSensor:I

.field public mFLTemp:I

.field public mFRHighPress:I

.field public mFRLowPress:I

.field public mFRPress:F

.field public mFRSensor:I

.field public mFRTemp:I

.field public mRLHighPress:I

.field public mRLLowPress:I

.field public mRLPress:F

.field public mRLSensor:I

.field public mRLTemp:I

.field public mRRHighPress:I

.field public mRRLowPress:I

.field public mRRPress:F

.field public mRRSensor:I

.field public mRRTemp:I

.field public mTpmsSystem:I

.field public vision:I


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 58
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 11
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->dimension:I

    .line 12
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->vision:I

    .line 21
    iput-short v1, p0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->Id:S

    .line 22
    iput-short v0, p0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->StringID:S

    .line 23
    const/4 v2, 0x2

    iput-short v2, p0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->Display:S

    .line 24
    const/4 v3, 0x3

    iput-short v3, p0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->DialogType:S

    .line 25
    const/4 v4, 0x4

    iput-short v4, p0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->DataType:S

    .line 26
    const/4 v5, 0x5

    iput-short v5, p0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->Param:S

    .line 27
    const/4 v6, 0x6

    iput-short v6, p0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->CurSel:S

    .line 28
    const/4 v7, 0x7

    iput-short v7, p0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->Total:S

    .line 30
    iput v1, p0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->Language:I

    .line 31
    iput v0, p0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->Camera:I

    .line 34
    new-array v7, v7, [[I

    const/16 v8, 0xa

    new-array v9, v8, [I

    fill-array-data v9, :array_0

    aput-object v9, v7, v1

    new-array v1, v8, [I

    fill-array-data v1, :array_1

    aput-object v1, v7, v0

    new-array v0, v8, [I

    fill-array-data v0, :array_2

    aput-object v0, v7, v2

    new-array v0, v8, [I

    fill-array-data v0, :array_3

    aput-object v0, v7, v3

    new-array v0, v8, [I

    fill-array-data v0, :array_4

    aput-object v0, v7, v4

    new-array v0, v8, [I

    fill-array-data v0, :array_5

    aput-object v0, v7, v5

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_6

    aput-object v0, v7, v6

    iput-object v7, p0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->itemData:[[I

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->list:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->getSettingList()V

    .line 60
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x7f0f1ebf
        0x1
        0x92
        0x2
        0xc8
        0x1
        0x2
        0x7f0f1a77
        0x7f0f11cb
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x7f0f0a89
        0x1
        0x93
        0x2
        0xc8
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x7f0f0a58
        0x1
        0x94
        0x2
        0xc8
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
    .end array-data

    :array_3
    .array-data 4
        0x3
        0x7f0f0f5c
        0x1
        0x95
        0x2
        0xc8
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
    .end array-data

    :array_4
    .array-data 4
        0x4
        0x7f0f2ab5
        0x1
        0x96
        0x2
        0xc8
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
    .end array-data

    :array_5
    .array-data 4
        0x5
        0x7f0f1e82
        0x1
        0x97
        0x2
        0xc8
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
    .end array-data

    :array_6
    .array-data 4
        0x6
        0x7f0f0efb
        0x1
        0x98
        0x2
        0xc8
        0x0
        0x5
        0x7f0f00da
        0x7f0f299f
        0x7f0f1a7a
        0x7f0f29a3
        0x7f0f11a0
    .end array-data
.end method


# virtual methods
.method public getSettingList()V
    .locals 5

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->list:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 48
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->itemData:[[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 49
    aget-object v1, v1, v0

    const/4 v2, 0x2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 50
    new-instance v1, Lcom/hcn/util/SettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->itemData:[[I

    aget-object v4, v3, v0

    aget v2, v4, v2

    aget-object v3, v3, v0

    const/4 v4, 0x0

    aget v3, v3, v4

    invoke-direct {v1, v2, v3}, Lcom/hcn/util/SettingItem;-><init>(II)V

    .line 53
    .local v1, "aItem":Lcom/hcn/util/SettingItem;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/landwind/CanbusData_Landwind;->list:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .end local v1    # "aItem":Lcom/hcn/util/SettingItem;
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 56
    .end local v0    # "i":I
    :cond_1
    return-void
.end method
