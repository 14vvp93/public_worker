.class public Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Foton.java"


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

.field public mFLPress:F

.field public mFLTemp:I

.field public mFRException:I

.field public mFRPress:F

.field public mFRTemp:I

.field public mRLException:I

.field public mRLPress:F

.field public mRLTemp:I

.field public mRRException:I

.field public mRRPress:F

.field public mRRTemp:I

.field public mTpmsSystem:I


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 53
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 17
    const/4 v0, 0x0

    iput-short v0, p0, Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;->Id:S

    .line 18
    const/4 v1, 0x1

    iput-short v1, p0, Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;->StringID:S

    .line 19
    const/4 v2, 0x2

    iput-short v2, p0, Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;->Display:S

    .line 20
    const/4 v3, 0x3

    iput-short v3, p0, Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;->DialogType:S

    .line 21
    const/4 v4, 0x4

    iput-short v4, p0, Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;->DataType:S

    .line 22
    const/4 v5, 0x5

    iput-short v5, p0, Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;->Param:S

    .line 23
    const/4 v6, 0x6

    iput-short v6, p0, Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;->CurSel:S

    .line 24
    const/4 v7, 0x7

    iput-short v7, p0, Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;->Total:S

    .line 26
    iput v0, p0, Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;->Language:I

    .line 27
    iput v1, p0, Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;->Camera:I

    .line 30
    new-array v6, v6, [[I

    const/16 v7, 0xa

    new-array v8, v7, [I

    fill-array-data v8, :array_0

    aput-object v8, v6, v0

    new-array v0, v7, [I

    fill-array-data v0, :array_1

    aput-object v0, v6, v1

    const/16 v0, 0xb

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    aput-object v1, v6, v2

    new-array v1, v7, [I

    fill-array-data v1, :array_3

    aput-object v1, v6, v3

    new-array v1, v0, [I

    fill-array-data v1, :array_4

    aput-object v1, v6, v4

    new-array v0, v0, [I

    fill-array-data v0, :array_5

    aput-object v0, v6, v5

    iput-object v6, p0, Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;->itemData:[[I

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;->list:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;->getSettingList()V

    .line 55
    return-void

    :array_0
    .array-data 4
        0x0
        0x7f0f0f00
        0x1
        0x3
        0x3
        0xc6
        0x1
        0x2
        0x7f0f00da
        0x7f0f06ea
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x7f0f1193
        0x1
        0x3
        0x3
        0xc6
        0x0
        0x2
        0x7f0f1a87
        0x7f0f18a0
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x7f0f2a13
        0x1
        0x3
        0x3
        0xc6
        0x0
        0x3
        0x7f0f19f7
        0x7f0f0ef7
        0x7f0f1157
    .end array-data

    :array_3
    .array-data 4
        0x3
        0x7f0f1e7b
        0x1
        0x5
        0x3
        0xc6
        0x0
        0x2
        0x7f0f00da
        0x7f0f06ea
    .end array-data

    :array_4
    .array-data 4
        0x4
        0x7f0f0a55
        0x1
        0x5
        0x3
        0xc6
        0x0
        0x3
        0x7f0f0671
        0x7f0f069f
        0x7f0f0562
    .end array-data

    :array_5
    .array-data 4
        0x5
        0x7f0f2b8b
        0x1
        0x5
        0x3
        0xc6
        0x0
        0x3
        0x7f0f0f68
        0x7f0f0f69
        0x7f0f184f
    .end array-data
.end method


# virtual methods
.method public getSettingList()V
    .locals 5

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;->list:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 43
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;->itemData:[[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 44
    aget-object v1, v1, v0

    const/4 v2, 0x2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 45
    new-instance v1, Lcom/hcn/util/SettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;->itemData:[[I

    aget-object v4, v3, v0

    aget v2, v4, v2

    aget-object v3, v3, v0

    const/4 v4, 0x0

    aget v3, v3, v4

    invoke-direct {v1, v2, v3}, Lcom/hcn/util/SettingItem;-><init>(II)V

    .line 48
    .local v1, "aItem":Lcom/hcn/util/SettingItem;
    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;->list:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .end local v1    # "aItem":Lcom/hcn/util/SettingItem;
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 51
    .end local v0    # "i":I
    :cond_1
    return-void
.end method
