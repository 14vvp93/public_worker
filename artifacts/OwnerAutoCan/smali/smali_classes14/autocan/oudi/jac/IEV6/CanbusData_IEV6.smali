.class public Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_IEV6.java"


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

.field public atmosLightLevel:I

.field public atmosTrendSpeed:I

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

.field public mFLException:I

.field public mFLHighPress:I

.field public mFLLowPress:I

.field public mFLPress:F

.field public mFLSensor:I

.field public mFLTemp:I

.field public mFRException:I

.field public mFRHighPress:I

.field public mFRLowPress:I

.field public mFRPress:F

.field public mFRSensor:I

.field public mFRTemp:I

.field public mRLException:I

.field public mRLHighPress:I

.field public mRLLowPress:I

.field public mRLPress:F

.field public mRLSensor:I

.field public mRLTemp:I

.field public mRRException:I

.field public mRRHighPress:I

.field public mRRLowPress:I

.field public mRRPress:F

.field public mRRSensor:I

.field public mRRTemp:I

.field public mTpmsSystem:I

.field public staticRGBsample:I

.field public staticRPBsample:I


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 64
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 20
    const/4 v0, 0x0

    iput-short v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->Id:S

    .line 21
    const/4 v1, 0x1

    iput-short v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->StringID:S

    .line 22
    const/4 v2, 0x2

    iput-short v2, p0, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->Display:S

    .line 23
    const/4 v3, 0x3

    iput-short v3, p0, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->DialogType:S

    .line 24
    const/4 v4, 0x4

    iput-short v4, p0, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->DataType:S

    .line 25
    const/4 v5, 0x5

    iput-short v5, p0, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->Param:S

    .line 26
    const/4 v6, 0x6

    iput-short v6, p0, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->CurSel:S

    .line 27
    const/4 v7, 0x7

    iput-short v7, p0, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->Total:S

    .line 29
    iput v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->Language:I

    .line 30
    iput v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->Camera:I

    .line 33
    const/16 v8, 0xa

    new-array v9, v8, [[I

    const/16 v10, 0x8

    new-array v11, v10, [I

    fill-array-data v11, :array_0

    aput-object v11, v9, v0

    new-array v0, v8, [I

    fill-array-data v0, :array_1

    aput-object v0, v9, v1

    new-array v0, v8, [I

    fill-array-data v0, :array_2

    aput-object v0, v9, v2

    const/16 v0, 0xb

    new-array v1, v0, [I

    fill-array-data v1, :array_3

    aput-object v1, v9, v3

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    aput-object v0, v9, v4

    new-array v0, v10, [I

    fill-array-data v0, :array_5

    aput-object v0, v9, v5

    new-array v0, v10, [I

    fill-array-data v0, :array_6

    aput-object v0, v9, v6

    new-array v0, v8, [I

    fill-array-data v0, :array_7

    aput-object v0, v9, v7

    new-array v0, v8, [I

    fill-array-data v0, :array_8

    aput-object v0, v9, v10

    new-array v0, v10, [I

    fill-array-data v0, :array_9

    const/16 v1, 0x9

    aput-object v0, v9, v1

    iput-object v9, p0, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->itemData:[[I

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->list:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->getSettingList()V

    .line 66
    return-void

    :array_0
    .array-data 4
        0x0
        0x7f0f1779
        0x1
        0x95
        0x2
        0xc8
        0x0
        0x7
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x7f0f177d
        0x1
        0x94
        0x2
        0xc8
        0x1
        0x2
        0x7f0f00da
        0x7f0f06ea
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x7f0f1792
        0x1
        0x93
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
        0x7f0f1778
        0x1
        0x96
        0x2
        0xc8
        0x0
        0x3
        0x7f0f178e
        0x7f0f1782
        0x7f0f1786
    .end array-data

    :array_4
    .array-data 4
        0x4
        0x7f0f177c
        0x1
        0x97
        0x2
        0xc8
        0x0
        0x3
        0x7f0f1794
        0x7f0f1784
        0x7f0f1783
    .end array-data

    :array_5
    .array-data 4
        0x5
        0x7f0f177b
        0x1
        0x98
        0x2
        0xc8
        0x0
        0xff
    .end array-data

    :array_6
    .array-data 4
        0x6
        0x7f0f177a
        0x1
        0x99
        0x2
        0xc8
        0x0
        0xff
    .end array-data

    :array_7
    .array-data 4
        0x7
        0x7f0f177f
        0x1
        0x9a
        0x2
        0xc8
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
    .end array-data

    :array_8
    .array-data 4
        0x8
        0x7f0f177e
        0x1
        0x9b
        0x2
        0xc8
        0x0
        0x2
        0x7f0f1791
        0x7f0f1790
    .end array-data

    :array_9
    .array-data 4
        0x9
        0x7f0f1780
        0x1
        0x9c
        0x2
        0xc8
        0x0
        0xff
    .end array-data
.end method


# virtual methods
.method public getSettingList()V
    .locals 5

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->list:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 54
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->itemData:[[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 55
    aget-object v1, v1, v0

    const/4 v2, 0x2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 56
    new-instance v1, Lcom/hcn/util/SettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->itemData:[[I

    aget-object v4, v3, v0

    aget v2, v4, v2

    aget-object v3, v3, v0

    const/4 v4, 0x0

    aget v3, v3, v4

    invoke-direct {v1, v2, v3}, Lcom/hcn/util/SettingItem;-><init>(II)V

    .line 59
    .local v1, "aItem":Lcom/hcn/util/SettingItem;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jac/IEV6/CanbusData_IEV6;->list:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .end local v1    # "aItem":Lcom/hcn/util/SettingItem;
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 62
    .end local v0    # "i":I
    :cond_1
    return-void
.end method
