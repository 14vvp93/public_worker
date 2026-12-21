.class public Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_HW_BYD.java"


# instance fields
.field public AirAutoMode:I

.field public AutoWindMode:I

.field public BTAutoDecWind:I

.field public EnergyFeedbackMode:I

.field public FullfillAvoidStealing:I

.field public LongPressSwitchLockWindow:I

.field public LongPressSwitchUnlockWindow:I

.field public PM25:I

.field public ParkAutoCycle:I

.field public RearviewMirror:I

.field public RemoteDownWindow:I

.field public TurnDirectionHelpingMode:I

.field public hasAirAutoMode:I

.field public hasAutoWindMode:I

.field public hasBTAutoDecWind:I

.field public hasLongPressSwitchLockWindow:I

.field public hasLongPressSwitchUnlockWindow:I

.field public hasPM25:I

.field public hasParkAutoCycle:I

.field public hasRearviewMirror:I

.field public hasRemoteDownWindow:I

.field public itemsYage:[[I


# direct methods
.method public constructor <init>()V
    .locals 20

    .line 6
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 8
    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->AutoWindMode:I

    .line 9
    const/4 v2, 0x1

    iput v2, v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->AirAutoMode:I

    .line 10
    const/4 v3, 0x2

    iput v3, v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->PM25:I

    .line 11
    const/4 v4, 0x3

    iput v4, v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->ParkAutoCycle:I

    .line 12
    const/4 v5, 0x4

    iput v5, v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->BTAutoDecWind:I

    .line 13
    const/4 v6, 0x5

    iput v6, v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->LongPressSwitchUnlockWindow:I

    .line 14
    const/4 v7, 0x6

    iput v7, v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->LongPressSwitchLockWindow:I

    .line 15
    const/4 v8, 0x7

    iput v8, v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->RemoteDownWindow:I

    .line 16
    const/16 v9, 0x8

    iput v9, v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->RearviewMirror:I

    .line 17
    const/16 v10, 0x9

    iput v10, v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->FullfillAvoidStealing:I

    .line 18
    const/16 v11, 0xa

    iput v11, v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->EnergyFeedbackMode:I

    .line 19
    const/16 v12, 0xb

    iput v12, v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->TurnDirectionHelpingMode:I

    .line 22
    iput v1, v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->hasAutoWindMode:I

    .line 23
    iput v1, v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->hasAirAutoMode:I

    .line 24
    iput v1, v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->hasPM25:I

    .line 25
    iput v1, v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->hasParkAutoCycle:I

    .line 26
    iput v1, v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->hasBTAutoDecWind:I

    .line 27
    iput v1, v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->hasLongPressSwitchUnlockWindow:I

    .line 28
    iput v1, v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->hasLongPressSwitchLockWindow:I

    .line 29
    iput v1, v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->hasRemoteDownWindow:I

    .line 30
    iput v1, v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->hasRearviewMirror:I

    .line 44
    const/16 v13, 0xc

    new-array v14, v13, [[I

    new-array v15, v12, [I

    aput v1, v15, v1

    const v16, 0x7f0f0040

    aput v16, v15, v2

    aput v1, v15, v3

    aput v1, v15, v4

    const/16 v16, 0x6f

    aput v16, v15, v5

    const/16 v17, 0x10

    aput v17, v15, v6

    aput v1, v15, v7

    aput v4, v15, v8

    const v17, 0x7f0f051a

    aput v17, v15, v9

    const v17, 0x7f0f0539

    aput v17, v15, v10

    const v17, 0x7f0f04ce

    aput v17, v15, v11

    aput-object v15, v14, v1

    new-array v15, v11, [I

    aput v2, v15, v1

    const v17, 0x7f0f0013

    aput v17, v15, v2

    aput v1, v15, v3

    aput v1, v15, v4

    aput v16, v15, v5

    const/16 v17, 0x11

    aput v17, v15, v6

    aput v1, v15, v7

    aput v3, v15, v8

    const v17, 0x7f0f0076

    aput v17, v15, v9

    const v17, 0x7f0f0077

    aput v17, v15, v10

    aput-object v15, v14, v2

    new-array v13, v13, [I

    aput v3, v13, v1

    const v15, 0x7f0f06fa

    aput v15, v13, v2

    aput v1, v13, v3

    aput v1, v13, v4

    aput v16, v13, v5

    const/16 v15, 0x12

    aput v15, v13, v6

    aput v1, v13, v7

    aput v5, v13, v8

    const v15, 0x7f0f0506

    aput v15, v13, v9

    const v18, 0x7f0f0071

    aput v18, v13, v10

    const v18, 0x7f0f0070

    aput v18, v13, v11

    const v18, 0x7f0f006e

    aput v18, v13, v12

    aput-object v13, v14, v3

    new-array v13, v11, [I

    aput v4, v13, v1

    const v18, 0x7f0f070a

    aput v18, v13, v2

    aput v1, v13, v3

    aput v1, v13, v4

    aput v16, v13, v5

    const/16 v18, 0x13

    aput v18, v13, v6

    aput v1, v13, v7

    aput v3, v13, v8

    aput v15, v13, v9

    const v18, 0x7f0f0507

    aput v18, v13, v10

    aput-object v13, v14, v4

    new-array v13, v11, [I

    aput v5, v13, v1

    const v19, 0x7f0f006d

    aput v19, v13, v2

    aput v1, v13, v3

    aput v1, v13, v4

    aput v1, v13, v5

    aput v1, v13, v6

    aput v1, v13, v7

    aput v3, v13, v8

    aput v15, v13, v9

    aput v18, v13, v10

    aput-object v13, v14, v5

    new-array v13, v11, [I

    aput v6, v13, v1

    const v19, 0x7f0f066f

    aput v19, v13, v2

    aput v1, v13, v3

    aput v1, v13, v4

    aput v16, v13, v5

    const/16 v19, 0x20

    aput v19, v13, v6

    aput v1, v13, v7

    aput v3, v13, v8

    aput v15, v13, v9

    aput v18, v13, v10

    aput-object v13, v14, v6

    new-array v13, v11, [I

    aput v7, v13, v1

    const v19, 0x7f0f066e

    aput v19, v13, v2

    aput v1, v13, v3

    aput v1, v13, v4

    aput v16, v13, v5

    const/16 v19, 0x21

    aput v19, v13, v6

    aput v1, v13, v7

    aput v3, v13, v8

    aput v15, v13, v9

    aput v18, v13, v10

    aput-object v13, v14, v7

    new-array v13, v11, [I

    aput v8, v13, v1

    const v19, 0x7f0f0851

    aput v19, v13, v2

    aput v1, v13, v3

    aput v1, v13, v4

    aput v16, v13, v5

    const/16 v19, 0x22

    aput v19, v13, v6

    aput v1, v13, v7

    aput v3, v13, v8

    aput v15, v13, v9

    aput v18, v13, v10

    aput-object v13, v14, v8

    new-array v13, v11, [I

    aput v9, v13, v1

    const v19, 0x7f0f0849

    aput v19, v13, v2

    aput v1, v13, v3

    aput v1, v13, v4

    aput v16, v13, v5

    const/16 v19, 0x23

    aput v19, v13, v6

    aput v1, v13, v7

    aput v3, v13, v8

    aput v15, v13, v9

    aput v18, v13, v10

    aput-object v13, v14, v9

    new-array v13, v11, [I

    aput v10, v13, v1

    const v15, 0x7f0f0287

    aput v15, v13, v2

    aput v1, v13, v3

    aput v1, v13, v4

    aput v16, v13, v5

    const/16 v15, 0x30

    aput v15, v13, v6

    aput v1, v13, v7

    aput v3, v13, v8

    const v15, 0x7f0f0075

    aput v15, v13, v9

    const v15, 0x7f0f0074

    aput v15, v13, v10

    aput-object v13, v14, v10

    new-array v13, v11, [I

    aput v11, v13, v1

    const v15, 0x7f0f01af

    aput v15, v13, v2

    aput v1, v13, v3

    aput v1, v13, v4

    aput v16, v13, v5

    const/16 v15, 0x31

    aput v15, v13, v6

    aput v1, v13, v7

    aput v3, v13, v8

    const v15, 0x7f0f0073

    aput v15, v13, v9

    const v15, 0x7f0f006f

    aput v15, v13, v10

    aput-object v13, v14, v11

    new-array v11, v11, [I

    aput v12, v11, v1

    const v13, 0x7f0f090e

    aput v13, v11, v2

    aput v1, v11, v3

    aput v1, v11, v4

    aput v16, v11, v5

    const/16 v2, 0x32

    aput v2, v11, v6

    aput v1, v11, v7

    aput v3, v11, v8

    aput v17, v11, v9

    const v1, 0x7f0f0072

    aput v1, v11, v10

    aput-object v11, v14, v12

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/BYD/CanbusData_HW_BYD;->itemsYage:[[I

    return-void
.end method
