.class public Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Byd.java"


# instance fields
.field public final CurSel:S

.field public final DataType:S

.field public final DialogType:S

.field public final Display:S

.field public final Id:S

.field public final Param:S

.field public final StringID:S

.field public final Total:S

.field public backViewStatus:I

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

.field public listPm:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hcn/util/SettingItem;",
            ">;"
        }
    .end annotation
.end field

.field public m_bCurrentSelKnob:B

.field public m_bCurrentVolKnob:B

.field public m_bOuterTemp:F

.field public panoramaStatus:I

.field public panoramaWorkStatus:I

.field public pmData:[[I

.field public pmInsideData:I

.field public pmOutsideData:I

.field public voicePlayItems:[I


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 93
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->backViewStatus:I

    .line 14
    iput v0, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->panoramaStatus:I

    .line 15
    iput v0, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->panoramaWorkStatus:I

    .line 17
    const/16 v1, 0x16

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->voicePlayItems:[I

    .line 25
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->m_bCurrentVolKnob:B

    .line 26
    iput-byte v0, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->m_bCurrentSelKnob:B

    .line 28
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->m_bOuterTemp:F

    .line 32
    iput-short v0, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->Id:S

    .line 33
    const/4 v1, 0x1

    iput-short v1, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->StringID:S

    .line 34
    const/4 v2, 0x2

    iput-short v2, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->Display:S

    .line 35
    const/4 v3, 0x3

    iput-short v3, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->DialogType:S

    .line 36
    const/4 v4, 0x4

    iput-short v4, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->DataType:S

    .line 37
    const/4 v5, 0x5

    iput-short v5, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->Param:S

    .line 38
    const/4 v6, 0x6

    iput-short v6, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->CurSel:S

    .line 39
    const/4 v7, 0x7

    iput-short v7, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->Total:S

    .line 42
    new-array v8, v4, [[I

    const/16 v9, 0xa

    new-array v10, v9, [I

    fill-array-data v10, :array_1

    aput-object v10, v8, v0

    new-array v10, v9, [I

    fill-array-data v10, :array_2

    aput-object v10, v8, v1

    new-array v10, v9, [I

    fill-array-data v10, :array_3

    aput-object v10, v8, v2

    new-array v10, v9, [I

    fill-array-data v10, :array_4

    aput-object v10, v8, v3

    iput-object v8, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->itemData:[[I

    .line 49
    const/16 v8, 0xc

    new-array v8, v8, [[I

    new-array v10, v9, [I

    fill-array-data v10, :array_5

    aput-object v10, v8, v0

    new-array v10, v9, [I

    fill-array-data v10, :array_6

    aput-object v10, v8, v1

    new-array v1, v9, [I

    fill-array-data v1, :array_7

    aput-object v1, v8, v2

    new-array v1, v9, [I

    fill-array-data v1, :array_8

    aput-object v1, v8, v3

    const/16 v1, 0xb

    new-array v2, v1, [I

    fill-array-data v2, :array_9

    aput-object v2, v8, v4

    const/16 v2, 0xf

    new-array v3, v2, [I

    fill-array-data v3, :array_a

    aput-object v3, v8, v5

    new-array v2, v2, [I

    fill-array-data v2, :array_b

    aput-object v2, v8, v6

    new-array v2, v9, [I

    fill-array-data v2, :array_c

    aput-object v2, v8, v7

    new-array v2, v9, [I

    fill-array-data v2, :array_d

    const/16 v3, 0x8

    aput-object v2, v8, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_e

    const/16 v4, 0x9

    aput-object v2, v8, v4

    new-array v2, v3, [I

    fill-array-data v2, :array_f

    aput-object v2, v8, v9

    new-array v2, v3, [I

    fill-array-data v2, :array_10

    aput-object v2, v8, v1

    iput-object v8, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->pmData:[[I

    .line 63
    iput v0, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->pmInsideData:I

    .line 64
    iput v0, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->pmOutsideData:I

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->listPm:Ljava/util/List;

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->list:Ljava/util/ArrayList;

    .line 94
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->getSettingList()V

    .line 95
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->getPmList()V

    .line 96
    return-void

    :array_0
    .array-data 4
        0x7f0f1a1b
        0x7f0f1a26
        0x7f0f1a2a
        0x7f0f1a2b
        0x7f0f1a2c
        0x7f0f1a2d
        0x7f0f1a2e
        0x7f0f1a2f
        0x7f0f1a30
        0x7f0f1a1c
        0x7f0f1a1d
        0x7f0f1a1e
        0x7f0f1a1f
        0x7f0f1a20
        0x7f0f1a21
        0x7f0f1a22
        0x7f0f1a23
        0x7f0f1a24
        0x7f0f1a25
        0x7f0f1a27
        0x7f0f1a28
        0x7f0f1a29
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x7f0f1ec1
        0x1
        0x0
        0x1
        0x79
        0x0
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data

    :array_2
    .array-data 4
        0x1
        0x7f0f1ebd
        0x1
        0x0
        0x1
        0x79
        0x0
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data

    :array_3
    .array-data 4
        0x2
        0x7f0f066c
        0x1
        0x0
        0x1
        0x79
        0x0
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data

    :array_4
    .array-data 4
        0x3
        0x7f0f066d
        0x1
        0x0
        0x1
        0x79
        0x0
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x7f0f07b1
        0x1
        0x0
        0x1
        0x78
        0x0
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data

    :array_6
    .array-data 4
        0x1
        0x7f0f0155
        0x1
        0x0
        0x1
        0x78
        0x0
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data

    :array_7
    .array-data 4
        0x2
        0x7f0f08ee
        0x1
        0x0
        0x1
        0x78
        0x0
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data

    :array_8
    .array-data 4
        0x3
        0x7f0f0125
        0x1
        0x0
        0x1
        0x78
        0x0
        0x2
        0x7f0f0e28
        0x7f0f0125
    .end array-data

    :array_9
    .array-data 4
        0x4
        0x7f0f0691
        0x1
        0x0
        0x1
        0x78
        0x0
        0x3
        0x7f0f1743
        0x7f0f0e25
        0x7f0f0e29
    .end array-data

    :array_a
    .array-data 4
        0x5
        0x7f0f0572
        0x1
        0x0
        0x1
        0x78
        0x0
        0x7
        0x7f0f1743
        0x7f0f01c0
        0x7f0f04a8
        0x7f0f06a0
        0x7f0f06a7
        0x7f0f0891
        0x7f0f04aa
    .end array-data

    :array_b
    .array-data 4
        0x6
        0x7f0f06f5
        0x1
        0x0
        0x1
        0x78
        0x0
        0x7
        0x7f0f1743
        0x7f0f01c0
        0x7f0f04a8
        0x7f0f06a0
        0x7f0f06a7
        0x7f0f0891
        0x7f0f04aa
    .end array-data

    :array_c
    .array-data 4
        0x7
        0x7f0f0571
        0x1
        0x0
        0x1
        0x78
        0x0
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data

    :array_d
    .array-data 4
        0x8
        0x7f0f06f4
        0x1
        0x0
        0x1
        0x78
        0x0
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data

    :array_e
    .array-data 4
        0x9
        0x7f0f0942
        0x1
        0x0
        0x1
        0x78
        0x0
        0x3
        0x7f0f0e28
        0x7f0f0573
        0x7f0f06f6
    .end array-data

    :array_f
    .array-data 4
        0xa
        0x7f0f06f3
        0x1
        0x0
        0x1
        0x78
        0x0
        0x0
    .end array-data

    :array_10
    .array-data 4
        0xb
        0x7f0f0570
        0x1
        0x0
        0x1
        0x78
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public getPmList()V
    .locals 5

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->listPm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 69
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->pmData:[[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 70
    aget-object v1, v1, v0

    const/4 v2, 0x2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 71
    new-instance v1, Lcom/hcn/util/SettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->pmData:[[I

    aget-object v4, v3, v0

    aget v2, v4, v2

    aget-object v3, v3, v0

    const/4 v4, 0x0

    aget v3, v3, v4

    invoke-direct {v1, v2, v3}, Lcom/hcn/util/SettingItem;-><init>(II)V

    .line 74
    .local v1, "aItem":Lcom/hcn/util/SettingItem;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->listPm:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .end local v1    # "aItem":Lcom/hcn/util/SettingItem;
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 77
    .end local v0    # "i":I
    :cond_1
    return-void
.end method

.method public getSettingList()V
    .locals 5

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->list:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 83
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->itemData:[[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 84
    aget-object v1, v1, v0

    const/4 v2, 0x2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 85
    new-instance v1, Lcom/hcn/util/SettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->itemData:[[I

    aget-object v4, v3, v0

    aget v2, v4, v2

    aget-object v3, v3, v0

    const/4 v4, 0x0

    aget v3, v3, v4

    invoke-direct {v1, v2, v3}, Lcom/hcn/util/SettingItem;-><init>(II)V

    .line 88
    .local v1, "aItem":Lcom/hcn/util/SettingItem;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;->list:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .end local v1    # "aItem":Lcom/hcn/util/SettingItem;
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 91
    .end local v0    # "i":I
    :cond_1
    return-void
.end method
