.class public Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Zhonghua.java"


# instance fields
.field public AccStatus:B

.field public final CurSel:S

.field public final DataType:S

.field public final DialogType:S

.field public final Display:S

.field public final Id:S

.field public IlluStatus:B

.field public Language:I

.field public final Param:S

.field public ParkStatus:B

.field public ReverseStatus:B

.field public final StringID:S

.field public final Total:S

.field private final autoLock:I

.field private final autoReLock:I

.field private final autoUnlock:I

.field public itemData:[[I

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hcn/util/SettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private final lockLight:I

.field public mRadarSwitch:B

.field public m_bOuterTemp:F

.field private final mirrorAutoRefold:I

.field private final singleUnlock:I

.field private final unlockLight:I


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 68
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->list:Ljava/util/List;

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->m_bOuterTemp:F

    .line 16
    const/4 v0, 0x0

    iput-short v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->Id:S

    .line 17
    const/4 v1, 0x1

    iput-short v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->StringID:S

    .line 18
    const/4 v2, 0x2

    iput-short v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->Display:S

    .line 19
    const/4 v3, 0x3

    iput-short v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->DialogType:S

    .line 20
    const/4 v4, 0x4

    iput-short v4, p0, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->DataType:S

    .line 21
    const/4 v5, 0x5

    iput-short v5, p0, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->Param:S

    .line 22
    const/4 v6, 0x6

    iput-short v6, p0, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->CurSel:S

    .line 23
    const/4 v7, 0x7

    iput-short v7, p0, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->Total:S

    .line 25
    iput v7, p0, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->autoLock:I

    .line 26
    iput v6, p0, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->autoUnlock:I

    .line 27
    iput v5, p0, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->autoReLock:I

    .line 28
    iput v4, p0, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->singleUnlock:I

    .line 29
    iput v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->lockLight:I

    .line 30
    iput v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->unlockLight:I

    .line 31
    iput v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->mirrorAutoRefold:I

    .line 32
    iput v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->Language:I

    .line 35
    const/16 v8, 0x8

    new-array v9, v8, [[I

    const/16 v10, 0xa

    new-array v11, v10, [I

    aput v0, v11, v0

    const v12, 0x7f0f0147

    aput v12, v11, v1

    aput v1, v11, v2

    aput v0, v11, v3

    aput v2, v11, v4

    const/16 v12, 0x9a

    aput v12, v11, v5

    aput v1, v11, v6

    aput v2, v11, v7

    const v12, 0x7f0f01b3

    aput v12, v11, v8

    const/16 v8, 0x9

    const v12, 0x7f0f00d4

    aput v12, v11, v8

    aput-object v11, v9, v0

    new-array v0, v10, [I

    fill-array-data v0, :array_0

    aput-object v0, v9, v1

    new-array v0, v10, [I

    fill-array-data v0, :array_1

    aput-object v0, v9, v2

    new-array v0, v10, [I

    fill-array-data v0, :array_2

    aput-object v0, v9, v3

    new-array v0, v10, [I

    fill-array-data v0, :array_3

    aput-object v0, v9, v4

    new-array v0, v10, [I

    fill-array-data v0, :array_4

    aput-object v0, v9, v5

    new-array v0, v10, [I

    fill-array-data v0, :array_5

    aput-object v0, v9, v6

    new-array v0, v10, [I

    fill-array-data v0, :array_6

    aput-object v0, v9, v7

    iput-object v9, p0, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->itemData:[[I

    .line 69
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->getListData()V

    .line 70
    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x7f0f1e82
        0x1
        0x0
        0x4
        0x7e
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_1
    .array-data 4
        0x2
        0x7f0f2a43
        0x1
        0x0
        0x4
        0x7e
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_2
    .array-data 4
        0x3
        0x7f0f18d8
        0x1
        0x0
        0x4
        0x7e
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_3
    .array-data 4
        0x4
        0x7f0f2041
        0x1
        0x0
        0x4
        0x7e
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_4
    .array-data 4
        0x5
        0x7f0f0a59
        0x1
        0x0
        0x4
        0x7e
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_5
    .array-data 4
        0x6
        0x7f0f0a63
        0x1
        0x0
        0x4
        0x7e
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_6
    .array-data 4
        0x7
        0x7f0f0a4f
        0x1
        0x0
        0x4
        0x7e
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data
.end method


# virtual methods
.method public getListData()V
    .locals 5

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 57
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->itemData:[[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 58
    aget-object v1, v1, v0

    const/4 v2, 0x2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 59
    new-instance v1, Lcom/hcn/util/SettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->itemData:[[I

    aget-object v4, v3, v0

    aget v2, v4, v2

    aget-object v3, v3, v0

    const/4 v4, 0x0

    aget v3, v3, v4

    invoke-direct {v1, v2, v3}, Lcom/hcn/util/SettingItem;-><init>(II)V

    .line 62
    .local v1, "aItem":Lcom/hcn/util/SettingItem;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/zhonghua/CanbusData_Zhonghua;->list:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .end local v1    # "aItem":Lcom/hcn/util/SettingItem;
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 65
    .end local v0    # "i":I
    :cond_1
    return-void
.end method
