.class public Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Focus.java"


# instance fields
.field public final Brightness:I

.field public final Corneringlight:I

.field public final DistanceUnit:I

.field public final EnhancedParkingAid:I

.field public final HillStartAssist:I

.field public final Informationtone:I

.field public final InteriorLight:I

.field public final Language:I

.field public final ParkLockCtrl:I

.field public final RainSensor:I

.field public final ResetTMPS:I

.field public final TempUnit:I

.field public final TractionControlSystem:I

.field public final WarningTone:I

.field public final WarningToneMode:I

.field isShowEngineNotHot:Z

.field public itemData:[[I

.field public mActiveParkOpen:S

.field public mActiveParkStatus:S

.field mAnticipation:S

.field mEngineNotHot:S

.field mSpeed:S

.field public mWarnArray:[B

.field public mWarnArrayBackUp:[B


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 6
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 8
    const/4 v1, 0x0

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mAnticipation:S

    .line 9
    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mSpeed:S

    .line 10
    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mEngineNotHot:S

    .line 11
    iput-boolean v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->isShowEngineNotHot:Z

    .line 13
    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mActiveParkOpen:S

    .line 14
    const/4 v2, 0x1

    iput-short v2, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mActiveParkStatus:S

    .line 16
    const/16 v3, 0x10

    new-array v4, v3, [B

    iput-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArray:[B

    .line 17
    new-array v3, v3, [B

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mWarnArrayBackUp:[B

    .line 19
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->Language:I

    .line 20
    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->TempUnit:I

    .line 21
    const/4 v3, 0x2

    iput v3, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->DistanceUnit:I

    .line 22
    const/4 v4, 0x3

    iput v4, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->Brightness:I

    .line 23
    const/4 v5, 0x4

    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->TractionControlSystem:I

    .line 24
    const/4 v6, 0x5

    iput v6, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->Corneringlight:I

    .line 25
    const/4 v7, 0x6

    iput v7, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->Informationtone:I

    .line 26
    const/4 v8, 0x7

    iput v8, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->WarningTone:I

    .line 27
    const/16 v9, 0x8

    iput v9, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->WarningToneMode:I

    .line 28
    const/16 v10, 0x9

    iput v10, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->RainSensor:I

    .line 29
    const/16 v11, 0xa

    iput v11, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->InteriorLight:I

    .line 30
    const/16 v12, 0xb

    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->ParkLockCtrl:I

    .line 31
    const/16 v13, 0xc

    iput v13, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->HillStartAssist:I

    .line 32
    const/16 v14, 0xd

    iput v14, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->EnhancedParkingAid:I

    .line 33
    const/16 v15, 0xe

    iput v15, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->ResetTMPS:I

    .line 35
    const/16 v15, 0xf

    new-array v15, v15, [[I

    const/16 v13, 0x18

    new-array v13, v13, [I

    fill-array-data v13, :array_0

    aput-object v13, v15, v1

    new-array v1, v11, [I

    fill-array-data v1, :array_1

    aput-object v1, v15, v2

    new-array v1, v11, [I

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

    new-array v1, v14, [I

    fill-array-data v1, :array_8

    aput-object v1, v15, v9

    new-array v1, v11, [I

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

    const/16 v2, 0xc

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_d

    aput-object v1, v15, v14

    new-array v1, v9, [I

    fill-array-data v1, :array_e

    const/16 v2, 0xe

    aput-object v1, v15, v2

    iput-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->itemData:[[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x7f0f0147
        0x1
        0x0
        0xc6
        0xa4
        0x0
        0x10
        0x7f0f01b3
        0x7f0f01b4
        0x7f0f02cd
        0x7f0f0588
        0x7f0f0275
        0x7f0f0275
        0x7f0f08a7
        0x7f0f08a7
        0x7f0f090d
        0x7f0f0879
        0x7f0f016d
        0x7f0f07ab
        0x7f0f08cc
        0x7f0f07ad
        0x7f0f0085
        0x7f0f00d4
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x7f0f074a
        0x1
        0x0
        0xc6
        0xa0
        0x0
        0x2
        0x7f0f00a3
        0x7f0f01ca
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x7f0f0837
        0x1
        0x0
        0xc6
        0xa3
        0x0
        0x2
        0x7f0f1808
        0x7f0f196f
    .end array-data

    :array_3
    .array-data 4
        0x3
        0x7f0f0087
        0x1
        0x0
        0xc6
        0xa3
        0x0
        0x2
        0x7f0f0033
        0x7f0f0696
    .end array-data

    :array_4
    .array-data 4
        0x4
        0x7f0f08f6
        0x1
        0x0
        0xc6
        0xa3
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_5
    .array-data 4
        0x5
        0x7f0f00f4
        0x1
        0x0
        0xc6
        0xa3
        0x0
        0x2
        0x7f0f01d3
        0x7f0f01d4
    .end array-data

    :array_6
    .array-data 4
        0x6
        0x7f0f056f
        0x1
        0x0
        0xc6
        0xa3
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_7
    .array-data 4
        0x7
        0x7f0f0943
        0x1
        0x0
        0xc6
        0xa3
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_8
    .array-data 4
        0x8
        0x7f0f0944
        0x1
        0x0
        0xc6
        0xa3
        0x0
        0x5
        0x7f0f06d9
        0x7f0f089c
        0x7f0f069f
        0x7f0f01cd
        0x7f0f0033
    .end array-data

    :array_9
    .array-data 4
        0x9
        0x7f0f0832
        0x1
        0x0
        0xc6
        0xa5
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_a
    .array-data 4
        0xa
        0x7f0f0583
        0x1
        0x0
        0xc6
        0xa6
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_b
    .array-data 4
        0xb
        0x7f0f070b
        0x1
        0x0
        0xc6
        0xa7
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_c
    .array-data 4
        0xc
        0x7f0f0564
        0x1
        0x0
        0xc6
        0xa8
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_d
    .array-data 4
        0xd
        0x7f0f01b6
        0x1
        0x0
        0xc6
        0xad
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_e
    .array-data 4
        0xe
        0x7f0f074c
        0x1
        0x1
        0xc6
        0xa9
        0x0
        0x1
    .end array-data
.end method
