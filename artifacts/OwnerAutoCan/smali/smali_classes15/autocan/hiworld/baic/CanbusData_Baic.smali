.class public Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Baic.java"


# instance fields
.field public AccStatus:B

.field public final CurSel:S

.field public final DataType:S

.field public final DialogType:S

.field public final Display:S

.field public FlashLight:I

.field public final Id:S

.field public IlluStatus:B

.field public LeftLight:I

.field public final Param:S

.field public ParkStatus:B

.field public ReverseStatus:B

.field public RightLight:I

.field public final StringID:S

.field public final Total:S

.field public airItemData:[[I

.field public airQuality:I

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

.field public mRadarSwitch:B

.field public m_bCurrentSelKnob:B

.field public m_bCurrentVolKnob:B

.field public m_bOuterTemp:F

.field public panoramaData:I

.field public power:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field public powerUse:I


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 83
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->RightLight:I

    .line 15
    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->LeftLight:I

    .line 16
    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->FlashLight:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->panoramaData:I

    .line 20
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->m_bCurrentVolKnob:B

    .line 21
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->m_bCurrentSelKnob:B

    .line 23
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->m_bOuterTemp:F

    .line 26
    iput-short v0, p0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->Id:S

    .line 27
    const/4 v1, 0x1

    iput-short v1, p0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->StringID:S

    .line 28
    const/4 v2, 0x2

    iput-short v2, p0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->Display:S

    .line 29
    const/4 v3, 0x3

    iput-short v3, p0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->DialogType:S

    .line 30
    const/4 v4, 0x4

    iput-short v4, p0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->DataType:S

    .line 31
    const/4 v5, 0x5

    iput-short v5, p0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->Param:S

    .line 32
    const/4 v6, 0x6

    iput-short v6, p0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->CurSel:S

    .line 33
    const/4 v7, 0x7

    iput-short v7, p0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->Total:S

    .line 36
    new-array v8, v6, [[I

    const/16 v9, 0xa

    new-array v10, v9, [I

    fill-array-data v10, :array_0

    aput-object v10, v8, v0

    const/16 v10, 0x10

    new-array v11, v10, [I

    fill-array-data v11, :array_1

    aput-object v11, v8, v1

    new-array v11, v9, [I

    fill-array-data v11, :array_2

    aput-object v11, v8, v2

    new-array v11, v9, [I

    fill-array-data v11, :array_3

    aput-object v11, v8, v3

    new-array v11, v9, [I

    fill-array-data v11, :array_4

    aput-object v11, v8, v4

    new-array v11, v9, [I

    fill-array-data v11, :array_5

    aput-object v11, v8, v5

    iput-object v8, p0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->airItemData:[[I

    .line 46
    const/16 v8, 0x13

    new-array v8, v8, [[I

    const/16 v11, 0xc

    new-array v12, v11, [I

    fill-array-data v12, :array_6

    aput-object v12, v8, v0

    new-array v12, v9, [I

    fill-array-data v12, :array_7

    aput-object v12, v8, v1

    const/16 v1, 0xf

    new-array v12, v1, [I

    fill-array-data v12, :array_8

    aput-object v12, v8, v2

    new-array v2, v1, [I

    fill-array-data v2, :array_9

    aput-object v2, v8, v3

    new-array v2, v9, [I

    fill-array-data v2, :array_a

    aput-object v2, v8, v4

    new-array v2, v9, [I

    fill-array-data v2, :array_b

    aput-object v2, v8, v5

    new-array v2, v9, [I

    fill-array-data v2, :array_c

    aput-object v2, v8, v6

    new-array v2, v9, [I

    fill-array-data v2, :array_d

    aput-object v2, v8, v7

    new-array v2, v9, [I

    fill-array-data v2, :array_e

    const/16 v3, 0x8

    aput-object v2, v8, v3

    new-array v2, v9, [I

    fill-array-data v2, :array_f

    const/16 v3, 0x9

    aput-object v2, v8, v3

    new-array v2, v9, [I

    fill-array-data v2, :array_10

    aput-object v2, v8, v9

    new-array v2, v9, [I

    fill-array-data v2, :array_11

    const/16 v3, 0xb

    aput-object v2, v8, v3

    new-array v2, v9, [I

    fill-array-data v2, :array_12

    aput-object v2, v8, v11

    new-array v2, v9, [I

    fill-array-data v2, :array_13

    const/16 v4, 0xd

    aput-object v2, v8, v4

    new-array v2, v9, [I

    fill-array-data v2, :array_14

    const/16 v4, 0xe

    aput-object v2, v8, v4

    new-array v2, v9, [I

    fill-array-data v2, :array_15

    aput-object v2, v8, v1

    new-array v1, v9, [I

    fill-array-data v1, :array_16

    aput-object v1, v8, v10

    new-array v1, v9, [I

    fill-array-data v1, :array_17

    const/16 v2, 0x11

    aput-object v1, v8, v2

    new-array v1, v3, [I

    fill-array-data v1, :array_18

    const/16 v2, 0x12

    aput-object v1, v8, v2

    iput-object v8, p0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->itemData:[[I

    .line 69
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->list:Ljava/util/ArrayList;

    .line 96
    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->powerUse:I

    .line 97
    iput v0, p0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->airQuality:I

    .line 98
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->power:Ljava/util/List;

    .line 84
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->getSettingList()V

    .line 85
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x7f0f1ec8
        0x1
        0x0
        0x2
        0x6b
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x7f0f0a53
        0x1
        0x0
        0x2
        0x6b
        0x0
        0x8
        0x7f0f00da
        0x7f0f0aa8
        0x7f0f0aa9
        0x7f0f0aab
        0x7f0f0aac
        0x7f0f0aad
        0x7f0f0aae
        0x7f0f0aaf
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x7f0f12bd
        0x1
        0x0
        0x2
        0x6b
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
    .end array-data

    :array_3
    .array-data 4
        0x3
        0x7f0f0a67
        0x1
        0x0
        0x2
        0x6b
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
    .end array-data

    :array_4
    .array-data 4
        0x4
        0x7f0f0983
        0x1
        0x0
        0x2
        0x6b
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
    .end array-data

    :array_5
    .array-data 4
        0x5
        0x7f0f0a4d
        0x1
        0x0
        0x2
        0x6b
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x7f0f0a3e
        0x0
        0x7
        0x2
        0x6c
        0x0
        0x4
        0x7f0f0aa6
        0x7f0f0ab0
        0x7f0f0aa7
        0x7f0f0aaa
    .end array-data

    :array_7
    .array-data 4
        0x1
        0x7f0f1e83
        0x0
        0x6
        0x2
        0x6c
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
    .end array-data

    :array_8
    .array-data 4
        0x2
        0x7f0f185c
        0x0
        0x5
        0x2
        0x6c
        0x0
        0x7
        0x7f0f00da
        0x7f0f12c6
        0x7f0f12c8
        0x7f0f12ca
        0x7f0f12cc
        0x7f0f12ce
        0x7f0f12d1
    .end array-data

    :array_9
    .array-data 4
        0x3
        0x7f0f1f09
        0x0
        0x4
        0x2
        0x6c
        0x0
        0x7
        0x7f0f00da
        0x7f0f12c6
        0x7f0f12c8
        0x7f0f12ca
        0x7f0f12cc
        0x7f0f12ce
        0x7f0f12d1
    .end array-data

    :array_a
    .array-data 4
        0x4
        0x7f0f1e81
        0x0
        0x3
        0x2
        0x6c
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
    .end array-data

    :array_b
    .array-data 4
        0x5
        0x7f0f0ab1
        0x0
        0x2
        0x2
        0x6c
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
    .end array-data

    :array_c
    .array-data 4
        0x6
        0x7f0f0ab5
        0x0
        0x1
        0x2
        0x6c
        0x0
        0x2
        0x7f0f0710
        0x7f0f0712
    .end array-data

    :array_d
    .array-data 4
        0x7
        0x7f0f1912
        0x0
        0xe
        0x2
        0x6c
        0x0
        0x2
        0x7f0f1166
        0x7f0f2a54
    .end array-data

    :array_e
    .array-data 4
        0x8
        0x7f0f10ab
        0x0
        0xd
        0x2
        0x6c
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
    .end array-data

    :array_f
    .array-data 4
        0x9
        0x7f0f2a06
        0x0
        0xc
        0x2
        0x6c
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
    .end array-data

    :array_10
    .array-data 4
        0xa
        0x7f0f1a9a
        0x0
        0xb
        0x2
        0x6c
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
    .end array-data

    :array_11
    .array-data 4
        0xb
        0x7f0f1eb2
        0x0
        0xa
        0x2
        0x6c
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
    .end array-data

    :array_12
    .array-data 4
        0xc
        0x7f0f1ebd
        0x0
        0x9
        0x2
        0x6c
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
    .end array-data

    :array_13
    .array-data 4
        0xd
        0x7f0f1ec1
        0x0
        0x8
        0x2
        0x6c
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
    .end array-data

    :array_14
    .array-data 4
        0xe
        0x7f0f0648
        0x0
        0x5
        0x2
        0x6d
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
    .end array-data

    :array_15
    .array-data 4
        0xf
        0x7f0f006b
        0x0
        0x4
        0x2
        0x6d
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
    .end array-data

    :array_16
    .array-data 4
        0x10
        0x7f0f2ad9
        0x0
        0x3
        0x2
        0x6d
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
    .end array-data

    :array_17
    .array-data 4
        0x11
        0x7f0f1160
        0x0
        0x2
        0x2
        0x6d
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
    .end array-data

    :array_18
    .array-data 4
        0x12
        0x7f0f29dd
        0x0
        0x1
        0x2
        0x6d
        0x0
        0x3
        0x7f0f17ce
        0x7f0f0ab9
        0x7f0f1bd9
    .end array-data
.end method


# virtual methods
.method public getSettingList()V
    .locals 5

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->list:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 73
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->itemData:[[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 74
    aget-object v1, v1, v0

    const/4 v2, 0x2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 75
    new-instance v1, Lcom/hcn/util/SettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->itemData:[[I

    aget-object v4, v3, v0

    aget v2, v4, v2

    aget-object v3, v3, v0

    const/4 v4, 0x0

    aget v3, v3, v4

    invoke-direct {v1, v2, v3}, Lcom/hcn/util/SettingItem;-><init>(II)V

    .line 78
    .local v1, "aItem":Lcom/hcn/util/SettingItem;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->list:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .end local v1    # "aItem":Lcom/hcn/util/SettingItem;
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 81
    .end local v0    # "i":I
    :cond_1
    return-void
.end method
