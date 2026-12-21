.class public Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_MAXUS.java"


# instance fields
.field public AccStatus:B

.field public final AutoFireEx:I

.field public final AutoTripLock:I

.field public final CarLockedInform:I

.field public final CompanyHome:I

.field public final CurSel:S

.field public final DataType:S

.field public final DialogType:S

.field public final Display:S

.field public final FindCarInform:I

.field public final Id:S

.field public IlluStatus:B

.field public final KeepLightingTime:I

.field public final Param:S

.field public ParkStatus:B

.field public ReverseStatus:B

.field public final StringID:S

.field public final Total:S

.field public final forwardcollisionassistmode:I

.field public final frontcollisionassistsensitivity:I

.field public final frontcollisionassistsystem:I

.field public itemData:[[I

.field public final key_unlock:I

.field public mRadarShowWays:B

.field public mRadarSwitch:B

.field public m_bAlarmStatus:I

.field public m_bBackCarVideoStatus:I

.field public m_bCurrentSelKnob:B

.field public m_bCurrentVolKnob:B

.field public m_bOuterTemp:Ljava/lang/String;

.field public m_bRadarSwitch:I

.field public final mirror_fold:I

.field public final no_key_unlock:I

.field public final speed_alarm:I

.field public final speed_setting:I


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 6
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 8
    const/4 v1, 0x1

    iput v1, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->m_bRadarSwitch:I

    .line 9
    const/4 v2, 0x0

    iput v2, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->m_bBackCarVideoStatus:I

    .line 10
    const/16 v3, 0xff

    iput v3, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->m_bAlarmStatus:I

    .line 13
    iput-byte v2, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->m_bCurrentVolKnob:B

    .line 14
    iput-byte v2, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->m_bCurrentSelKnob:B

    .line 16
    const/4 v3, 0x0

    iput-object v3, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->m_bOuterTemp:Ljava/lang/String;

    .line 19
    iput-short v2, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->Id:S

    .line 20
    iput-short v1, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->StringID:S

    .line 21
    const/4 v3, 0x2

    iput-short v3, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->Display:S

    .line 22
    const/4 v4, 0x3

    iput-short v4, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->DialogType:S

    .line 23
    const/4 v5, 0x4

    iput-short v5, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->DataType:S

    .line 24
    const/4 v6, 0x5

    iput-short v6, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->Param:S

    .line 25
    const/4 v7, 0x6

    iput-short v7, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->CurSel:S

    .line 26
    const/4 v8, 0x7

    iput-short v8, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->Total:S

    .line 28
    iput v2, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->CompanyHome:I

    .line 29
    iput v1, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->KeepLightingTime:I

    .line 30
    iput v3, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->CarLockedInform:I

    .line 31
    iput v4, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->AutoTripLock:I

    .line 32
    iput v5, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->AutoFireEx:I

    .line 33
    iput v6, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->FindCarInform:I

    .line 34
    iput v7, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->no_key_unlock:I

    .line 35
    iput v8, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->key_unlock:I

    .line 36
    const/16 v9, 0x8

    iput v9, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->speed_alarm:I

    .line 37
    const/16 v10, 0x9

    iput v10, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->speed_setting:I

    .line 38
    const/16 v11, 0xa

    iput v11, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->mirror_fold:I

    .line 39
    const/16 v12, 0xb

    iput v12, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->frontcollisionassistsystem:I

    .line 40
    const/16 v13, 0xc

    iput v13, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->forwardcollisionassistmode:I

    .line 41
    const/16 v14, 0xd

    iput v14, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->frontcollisionassistsensitivity:I

    .line 44
    const/16 v15, 0xe

    new-array v15, v15, [[I

    new-array v14, v11, [I

    fill-array-data v14, :array_0

    aput-object v14, v15, v2

    new-array v14, v12, [I

    fill-array-data v14, :array_1

    aput-object v14, v15, v1

    new-array v1, v12, [I

    fill-array-data v1, :array_2

    aput-object v1, v15, v3

    new-array v1, v11, [I

    fill-array-data v1, :array_3

    aput-object v1, v15, v4

    new-array v1, v11, [I

    fill-array-data v1, :array_4

    aput-object v1, v15, v5

    new-array v1, v11, [I

    fill-array-data v1, :array_5

    aput-object v1, v15, v6

    new-array v1, v11, [I

    fill-array-data v1, :array_6

    aput-object v1, v15, v7

    new-array v1, v11, [I

    fill-array-data v1, :array_7

    aput-object v1, v15, v8

    new-array v1, v11, [I

    fill-array-data v1, :array_8

    aput-object v1, v15, v9

    new-array v1, v9, [I

    fill-array-data v1, :array_9

    aput-object v1, v15, v10

    new-array v1, v11, [I

    fill-array-data v1, :array_a

    aput-object v1, v15, v11

    new-array v1, v11, [I

    fill-array-data v1, :array_b

    aput-object v1, v15, v12

    new-array v1, v11, [I

    fill-array-data v1, :array_c

    aput-object v1, v15, v13

    new-array v1, v12, [I

    fill-array-data v1, :array_d

    const/16 v3, 0xd

    aput-object v1, v15, v3

    iput-object v15, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->itemData:[[I

    .line 68
    iput-byte v2, v0, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->mRadarShowWays:B

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x7f0f0efb
        0x1
        0x0
        0x2
        0x83
        0x1
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x7f0f17cf
        0x1
        0x0
        0x2
        0x83
        0x1
        0x3
        0x7f0f18a7
        0x7f0f18a8
        0x7f0f18a9
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x7f0f0e6d
        0x1
        0x0
        0x2
        0x83
        0x0
        0x3
        0x7f0f0e4e
        0x7f0f0e4f
        0x7f0f11a1
    .end array-data

    :array_3
    .array-data 4
        0x3
        0x7f0f0a62
        0x1
        0x0
        0x2
        0x83
        0x0
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data

    :array_4
    .array-data 4
        0x4
        0x7f0f0a47
        0x1
        0x0
        0x2
        0x83
        0x0
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data

    :array_5
    .array-data 4
        0x5
        0x7f0f0e62
        0x1
        0x0
        0x2
        0x83
        0x0
        0x2
        0x7f0f11a1
        0x7f0f0e4f
    .end array-data

    :array_6
    .array-data 4
        0x6
        0x7f0f0e70
        0x1
        0x0
        0x2
        0x83
        0x0
        0x2
        0x7f0f0c74
        0x7f0f0cac
    .end array-data

    :array_7
    .array-data 4
        0x7
        0x7f0f17d6
        0x1
        0x0
        0x2
        0x83
        0x0
        0x2
        0x7f0f0c74
        0x7f0f0cac
    .end array-data

    :array_8
    .array-data 4
        0x8
        0x7f0f00cb
        0x1
        0x0
        0x2
        0x83
        0x0
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data

    :array_9
    .array-data 4
        0x9
        0x7f0f1afc
        0x1
        0x6
        0x2
        0x83
        0x0
        0x27
    .end array-data

    :array_a
    .array-data 4
        0xa
        0x7f0f0297
        0x1
        0x0
        0x2
        0x83
        0x0
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data

    :array_b
    .array-data 4
        0xb
        0x7f0f0286
        0x1
        0x0
        0x2
        0x83
        0x0
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data

    :array_c
    .array-data 4
        0xc
        0x7f0f0270
        0x1
        0x0
        0x2
        0x83
        0x0
        0x2
        0x7f0f1594
        0x7f0f2a98
    .end array-data

    :array_d
    .array-data 4
        0xd
        0x7f0f0285
        0x1
        0x0
        0x2
        0x83
        0x0
        0x3
        0x7f0f0671
        0x7f0f069f
        0x7f0f0562
    .end array-data
.end method
