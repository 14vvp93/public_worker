.class public Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Hongguang.java"


# instance fields
.field public AccStatus:B

.field public final CurSel:S

.field public final DataType:S

.field public final DialogType:S

.field public final Display:S

.field public final Id:S

.field public IlluStatus:B

.field public final Param:S

.field public ParkStatus:B

.field public ReverseStatus:B

.field public final StringID:S

.field public final Total:S

.field public itemData:[[I

.field public mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hcn/util/SettingItem;",
            ">;"
        }
    .end annotation
.end field

.field public mRadarSwitch:B

.field public m_bCurrentSelKnob:B

.field public m_bCurrentVolKnob:B

.field public m_bOuterTemp:F

.field public m_bWarnCount:I

.field public m_bWarnS:[I

.field public m_strWanr:[I

.field private final mirrorAutoRefold:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 10
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;->m_bCurrentVolKnob:B

    .line 13
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;->m_bCurrentSelKnob:B

    .line 15
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;->m_bOuterTemp:F

    .line 18
    iput-short v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;->Id:S

    .line 19
    const/4 v1, 0x1

    iput-short v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;->StringID:S

    .line 20
    const/4 v2, 0x2

    iput-short v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;->Display:S

    .line 21
    const/4 v2, 0x3

    iput-short v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;->DialogType:S

    .line 22
    const/4 v2, 0x4

    iput-short v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;->DataType:S

    .line 23
    const/4 v2, 0x5

    iput-short v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;->Param:S

    .line 24
    const/4 v2, 0x6

    iput-short v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;->CurSel:S

    .line 25
    const/4 v2, 0x7

    iput-short v2, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;->Total:S

    .line 27
    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;->mirrorAutoRefold:I

    .line 31
    new-array v1, v1, [[I

    const/16 v3, 0xa

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;->itemData:[[I

    .line 42
    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;->m_bWarnCount:I

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;->mItems:Ljava/util/List;

    .line 45
    new-array v0, v2, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Baojun/WulingHongguang/CanbusData_Hongguang;->m_strWanr:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x7f0f1e82
        0x1
        0x0
        0x2
        0x8c
        0x0
        0x2
        0x7f0f1a95
        0x7f0f0ee1
    .end array-data

    :array_1
    .array-data 4
        0x7f0f1a62
        0x7f0f0e01
        0x7f0f09dc
        0x7f0f1126
        0x7f0f0000
        0x7f0f0180
        0x7f0f1fe1
    .end array-data
.end method
