.class public Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Roewe.java"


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

.field private autoLock:I

.field private autoModeWind:I

.field private autoNearCarUnlockSet:I

.field private autoUnlock:I

.field private automaticLock:I

.field private companyHomeDipLight:I

.field private companyHomeFogLight:I

.field private companyHomeLastTime:I

.field private companyHomeReverseLight:I

.field private companyHomeStatus:I

.field private factoryReset:I

.field private findCarDipLight:I

.field private findCarFogLight:I

.field private findCarLastTime:I

.field private findCarReverseLight:I

.field private findCarStatus:I

.field public itemData:[[I

.field public mRadarSwitch:B

.field public m_bCurrentSelKnob:B

.field public m_bCurrentVolKnob:B

.field public m_bInsideTemp:F

.field public m_bOuterTemp:F

.field private rearFogRemoval:I

.field private rearMirror:I

.field private remoteControlUnlock:I

.field private rev_status:I

.field private status_360:I

.field private tpmsReset:I

.field private turnToFeel:I

.field private zoneTempSetting:I


# direct methods
.method public constructor <init>()V
    .locals 26

    .line 6
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 8
    const/4 v1, 0x0

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->m_bCurrentVolKnob:B

    .line 9
    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->m_bCurrentSelKnob:B

    .line 11
    const/4 v2, 0x0

    iput v2, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->m_bOuterTemp:F

    .line 12
    iput v2, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->m_bInsideTemp:F

    .line 15
    iput-short v1, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->Id:S

    .line 16
    const/4 v2, 0x1

    iput-short v2, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->StringID:S

    .line 17
    const/4 v3, 0x2

    iput-short v3, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->Display:S

    .line 18
    const/4 v4, 0x3

    iput-short v4, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->DialogType:S

    .line 19
    const/4 v5, 0x4

    iput-short v5, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->DataType:S

    .line 20
    const/4 v6, 0x5

    iput-short v6, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->Param:S

    .line 21
    const/4 v7, 0x6

    iput-short v7, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->CurSel:S

    .line 22
    const/4 v8, 0x7

    iput-short v8, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->Total:S

    .line 24
    iput v1, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->companyHomeReverseLight:I

    .line 25
    iput v2, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->companyHomeDipLight:I

    .line 26
    iput v3, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->companyHomeFogLight:I

    .line 27
    iput v4, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->autoLock:I

    .line 28
    iput v5, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->companyHomeLastTime:I

    .line 29
    iput v6, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->findCarReverseLight:I

    .line 30
    iput v7, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->findCarDipLight:I

    .line 31
    iput v8, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->findCarFogLight:I

    .line 32
    const/16 v9, 0x8

    iput v9, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->autoUnlock:I

    .line 33
    const/16 v10, 0x9

    iput v10, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->findCarLastTime:I

    .line 34
    const/16 v11, 0xa

    iput v11, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->autoNearCarUnlockSet:I

    .line 35
    const/16 v12, 0xb

    iput v12, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->remoteControlUnlock:I

    .line 36
    const/16 v13, 0xc

    iput v13, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->companyHomeStatus:I

    .line 37
    const/16 v14, 0xd

    iput v14, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->findCarStatus:I

    .line 38
    const/16 v15, 0xe

    iput v15, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->tpmsReset:I

    .line 39
    const/16 v15, 0xf

    iput v15, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->factoryReset:I

    .line 40
    const/16 v15, 0x10

    iput v15, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->turnToFeel:I

    .line 41
    const/16 v15, 0x11

    iput v15, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->rearFogRemoval:I

    .line 42
    const/16 v15, 0x12

    iput v15, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->autoModeWind:I

    .line 43
    const/16 v14, 0x13

    iput v14, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->zoneTempSetting:I

    .line 44
    const/16 v14, 0x14

    iput v14, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->Language:I

    .line 45
    const/16 v14, 0x15

    iput v14, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->rearMirror:I

    .line 46
    const/16 v14, 0x16

    iput v14, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->automaticLock:I

    .line 50
    const/16 v14, 0x17

    new-array v14, v14, [[I

    new-array v13, v11, [I

    aput v1, v13, v1

    const v22, 0x7f0f0eff

    aput v22, v13, v2

    aput v2, v13, v3

    aput v1, v13, v4

    aput v5, v13, v5

    const/16 v22, 0x6f

    aput v22, v13, v6

    aput v1, v13, v7

    aput v3, v13, v8

    const v23, 0x7f0f06d9

    aput v23, v13, v9

    const v24, 0x7f0f06df

    aput v24, v13, v10

    aput-object v13, v14, v1

    new-array v13, v11, [I

    aput v2, v13, v1

    const v25, 0x7f0f0efc

    aput v25, v13, v2

    aput v2, v13, v3

    aput v1, v13, v4

    aput v5, v13, v5

    aput v22, v13, v6

    aput v1, v13, v7

    aput v3, v13, v8

    aput v23, v13, v9

    aput v24, v13, v10

    aput-object v13, v14, v2

    new-array v13, v11, [I

    aput v3, v13, v1

    const v25, 0x7f0f0efd

    aput v25, v13, v2

    aput v2, v13, v3

    aput v1, v13, v4

    aput v5, v13, v5

    aput v22, v13, v6

    aput v1, v13, v7

    aput v3, v13, v8

    aput v23, v13, v9

    aput v24, v13, v10

    aput-object v13, v14, v3

    new-array v13, v11, [I

    aput v4, v13, v1

    const v25, 0x7f0f0a4f

    aput v25, v13, v2

    aput v2, v13, v3

    aput v1, v13, v4

    aput v5, v13, v5

    aput v22, v13, v6

    aput v1, v13, v7

    aput v3, v13, v8

    aput v23, v13, v9

    aput v24, v13, v10

    aput-object v13, v14, v4

    new-array v13, v15, [I

    aput v5, v13, v1

    const v25, 0x7f0f0efe

    aput v25, v13, v2

    aput v2, v13, v3

    aput v1, v13, v4

    aput v5, v13, v5

    aput v22, v13, v6

    aput v1, v13, v7

    aput v11, v13, v8

    const v25, 0x7f0f299f

    aput v25, v13, v9

    const v25, 0x7f0f1a7a

    aput v25, v13, v10

    const v25, 0x7f0f1a79

    aput v25, v13, v11

    const v25, 0x7f0f2a20

    aput v25, v13, v12

    const v25, 0x7f0f2a21

    const/16 v21, 0xc

    aput v25, v13, v21

    const v25, 0x7f0f29a1

    const/16 v20, 0xd

    aput v25, v13, v20

    const v25, 0x7f0f29a2

    const/16 v16, 0xe

    aput v25, v13, v16

    const v25, 0x7f0f11cc

    const/16 v17, 0xf

    aput v25, v13, v17

    const v25, 0x7f0f11cd

    const/16 v18, 0x10

    aput v25, v13, v18

    const v25, 0x7f0f11a0

    const/16 v19, 0x11

    aput v25, v13, v19

    aput-object v13, v14, v5

    new-array v13, v11, [I

    aput v6, v13, v1

    const v25, 0x7f0f1192

    aput v25, v13, v2

    aput v2, v13, v3

    aput v1, v13, v4

    aput v5, v13, v5

    aput v22, v13, v6

    aput v1, v13, v7

    aput v3, v13, v8

    aput v23, v13, v9

    aput v24, v13, v10

    aput-object v13, v14, v6

    new-array v13, v11, [I

    aput v7, v13, v1

    const v25, 0x7f0f118e

    aput v25, v13, v2

    aput v2, v13, v3

    aput v1, v13, v4

    aput v5, v13, v5

    aput v22, v13, v6

    aput v1, v13, v7

    aput v3, v13, v8

    aput v23, v13, v9

    aput v24, v13, v10

    aput-object v13, v14, v7

    new-array v13, v11, [I

    aput v8, v13, v1

    const v25, 0x7f0f118f

    aput v25, v13, v2

    aput v2, v13, v3

    aput v1, v13, v4

    aput v5, v13, v5

    aput v22, v13, v6

    aput v1, v13, v7

    aput v3, v13, v8

    aput v23, v13, v9

    aput v24, v13, v10

    aput-object v13, v14, v8

    new-array v13, v11, [I

    aput v9, v13, v1

    const v25, 0x7f0f0a63

    aput v25, v13, v2

    aput v2, v13, v3

    aput v1, v13, v4

    aput v5, v13, v5

    aput v22, v13, v6

    aput v1, v13, v7

    aput v3, v13, v8

    aput v23, v13, v9

    aput v24, v13, v10

    aput-object v13, v14, v9

    new-array v13, v15, [I

    aput v10, v13, v1

    const v25, 0x7f0f1191

    aput v25, v13, v2

    aput v2, v13, v3

    aput v1, v13, v4

    aput v5, v13, v5

    aput v22, v13, v6

    aput v1, v13, v7

    aput v11, v13, v8

    const v25, 0x7f0f299f

    aput v25, v13, v9

    const v25, 0x7f0f1a7a

    aput v25, v13, v10

    const v25, 0x7f0f1a79

    aput v25, v13, v11

    const v25, 0x7f0f2a20

    aput v25, v13, v12

    const v25, 0x7f0f2a21

    const/16 v21, 0xc

    aput v25, v13, v21

    const v25, 0x7f0f29a1

    const/16 v20, 0xd

    aput v25, v13, v20

    const v25, 0x7f0f29a2

    const/16 v16, 0xe

    aput v25, v13, v16

    const v25, 0x7f0f11cc

    const/16 v17, 0xf

    aput v25, v13, v17

    const v25, 0x7f0f11cd

    const/16 v18, 0x10

    aput v25, v13, v18

    const v25, 0x7f0f11a0

    const/16 v19, 0x11

    aput v25, v13, v19

    aput-object v13, v14, v10

    new-array v13, v11, [I

    aput v11, v13, v1

    const v25, 0x7f0f0a56

    aput v25, v13, v2

    aput v2, v13, v3

    aput v1, v13, v4

    aput v5, v13, v5

    aput v22, v13, v6

    aput v1, v13, v7

    aput v3, v13, v8

    const v25, 0x7f0f1a84

    aput v25, v13, v9

    const v25, 0x7f0f09ed

    aput v25, v13, v10

    aput-object v13, v14, v11

    new-array v13, v11, [I

    aput v12, v13, v1

    const v25, 0x7f0f1ec0

    aput v25, v13, v2

    aput v2, v13, v3

    aput v1, v13, v4

    aput v5, v13, v5

    aput v22, v13, v6

    aput v1, v13, v7

    aput v3, v13, v8

    const v25, 0x7f0f1a84

    aput v25, v13, v9

    const v25, 0x7f0f09ed

    aput v25, v13, v10

    aput-object v13, v14, v12

    new-array v13, v11, [I

    const/16 v21, 0xc

    aput v21, v13, v1

    const v25, 0x7f0f0f00

    aput v25, v13, v2

    aput v2, v13, v3

    aput v1, v13, v4

    aput v5, v13, v5

    aput v22, v13, v6

    aput v1, v13, v7

    aput v3, v13, v8

    aput v23, v13, v9

    aput v24, v13, v10

    aput-object v13, v14, v21

    new-array v13, v11, [I

    const/16 v20, 0xd

    aput v20, v13, v1

    const v21, 0x7f0f1193

    aput v21, v13, v2

    aput v2, v13, v3

    aput v1, v13, v4

    aput v5, v13, v5

    aput v22, v13, v6

    aput v1, v13, v7

    aput v3, v13, v8

    const v21, 0x7f0f1a87

    aput v21, v13, v9

    const v21, 0x7f0f18a0

    aput v21, v13, v10

    const/16 v20, 0xd

    aput-object v13, v14, v20

    new-array v13, v11, [I

    const/16 v16, 0xe

    aput v16, v13, v1

    const v20, 0x7f0f29dc

    aput v20, v13, v2

    aput v2, v13, v3

    aput v1, v13, v4

    aput v5, v13, v5

    aput v22, v13, v6

    aput v1, v13, v7

    aput v3, v13, v8

    const v20, 0x7f0f1eef

    aput v20, v13, v9

    const v20, 0x7f0f1f03

    aput v20, v13, v10

    const/16 v16, 0xe

    aput-object v13, v14, v16

    new-array v13, v11, [I

    const/16 v16, 0xf

    aput v16, v13, v1

    const v16, 0x7f0f1167

    aput v16, v13, v2

    aput v2, v13, v3

    aput v1, v13, v4

    aput v5, v13, v5

    aput v22, v13, v6

    aput v1, v13, v7

    aput v3, v13, v8

    const v16, 0x7f0f110f

    aput v16, v13, v9

    const v16, 0x7f0f20a1

    aput v16, v13, v10

    const/16 v16, 0xf

    aput-object v13, v14, v16

    new-array v13, v12, [I

    const/16 v16, 0x10

    aput v16, v13, v1

    const v16, 0x7f0f2a13

    aput v16, v13, v2

    aput v2, v13, v3

    aput v1, v13, v4

    aput v5, v13, v5

    aput v22, v13, v6

    aput v1, v13, v7

    aput v4, v13, v8

    const v16, 0x7f0f19f7

    aput v16, v13, v9

    const v16, 0x7f0f0ef7

    aput v16, v13, v10

    const v16, 0x7f0f1157

    aput v16, v13, v11

    const/16 v16, 0x10

    aput-object v13, v14, v16

    new-array v13, v11, [I

    const/16 v16, 0x11

    aput v16, v13, v1

    const v17, 0x7f0f1e7b

    aput v17, v13, v2

    aput v2, v13, v3

    aput v1, v13, v4

    aput v5, v13, v5

    aput v22, v13, v6

    aput v1, v13, v7

    aput v3, v13, v8

    aput v23, v13, v9

    aput v24, v13, v10

    aput-object v13, v14, v16

    new-array v13, v12, [I

    aput v15, v13, v1

    const v16, 0x7f0f0a55

    aput v16, v13, v2

    aput v2, v13, v3

    aput v1, v13, v4

    aput v5, v13, v5

    aput v22, v13, v6

    aput v1, v13, v7

    aput v4, v13, v8

    const v16, 0x7f0f0671

    aput v16, v13, v9

    const v16, 0x7f0f069f

    aput v16, v13, v10

    const v16, 0x7f0f0562

    aput v16, v13, v11

    aput-object v13, v14, v15

    new-array v12, v12, [I

    const/16 v13, 0x13

    aput v13, v12, v1

    const v13, 0x7f0f2b8b

    aput v13, v12, v2

    aput v2, v12, v3

    aput v1, v12, v4

    aput v5, v12, v5

    aput v22, v12, v6

    aput v1, v12, v7

    aput v4, v12, v8

    const v13, 0x7f0f0f68

    aput v13, v12, v9

    const v13, 0x7f0f0f69

    aput v13, v12, v10

    const v13, 0x7f0f184f

    aput v13, v12, v11

    const/16 v13, 0x13

    aput-object v12, v14, v13

    new-array v12, v11, [I

    const/16 v13, 0x14

    aput v13, v12, v1

    const v13, 0x7f0f0147

    aput v13, v12, v2

    aput v2, v12, v3

    aput v1, v12, v4

    aput v3, v12, v5

    const/16 v13, 0x9a

    aput v13, v12, v6

    aput v2, v12, v7

    aput v3, v12, v8

    const v13, 0x7f0f01b3

    aput v13, v12, v9

    const v13, 0x7f0f00d4

    aput v13, v12, v10

    const/16 v13, 0x14

    aput-object v12, v14, v13

    new-array v12, v11, [I

    const/16 v13, 0x15

    aput v13, v12, v1

    const v13, 0x7f0f15c6

    aput v13, v12, v2

    aput v2, v12, v3

    aput v1, v12, v4

    aput v5, v12, v5

    aput v22, v12, v6

    aput v1, v12, v7

    aput v3, v12, v8

    aput v23, v12, v9

    aput v24, v12, v10

    const/16 v13, 0x15

    aput-object v12, v14, v13

    new-array v11, v11, [I

    const/16 v12, 0x16

    aput v12, v11, v1

    const v12, 0x7f0f0a4f

    aput v12, v11, v2

    aput v2, v11, v3

    aput v1, v11, v4

    aput v5, v11, v5

    aput v22, v11, v6

    aput v1, v11, v7

    aput v3, v11, v8

    aput v23, v11, v9

    aput v24, v11, v10

    const/16 v2, 0x16

    aput-object v11, v14, v2

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    .line 86
    iput v1, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->status_360:I

    .line 96
    iput v1, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->rev_status:I

    return-void
.end method


# virtual methods
.method public getRev_status()I
    .locals 1

    .line 99
    iget v0, p0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->rev_status:I

    return v0
.end method

.method public getStatus_360()I
    .locals 1

    .line 89
    iget v0, p0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->status_360:I

    return v0
.end method

.method public setRev_status(I)V
    .locals 0
    .param p1, "rev_status"    # I

    .line 103
    iput p1, p0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->rev_status:I

    .line 104
    return-void
.end method

.method public setStatus_360(I)V
    .locals 0
    .param p1, "status_360"    # I

    .line 93
    iput p1, p0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->status_360:I

    .line 94
    return-void
.end method
