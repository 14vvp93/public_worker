.class public Lcom/hcn/autocan/View/RadarView;
.super Landroid/view/View;
.source "RadarView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/View/RadarView$Point;
    }
.end annotation


# static fields
.field private static final StaticfrontLeftRadar:I = 0x1

.field private static final StaticfrontLeftSideRadar:I = 0x0

.field private static final StaticfrontMidLeftCenterRadar:I = 0x2

.field private static final StaticfrontMidRightCenterRadar:I = 0x3

.field private static final StaticfrontRightRadar:I = 0x4

.field private static final StaticfrontRightSideRadar:I = 0x5

.field private static final StaticrearLeftRadar:I = 0x7

.field private static final StaticrearLeftSideRadar:I = 0x6

.field private static final StaticrearMidLeftCenterRadar:I = 0x8

.field private static final StaticrearMidRightCenterRadar:I = 0x9

.field private static final StaticrearRightRadar:I = 0xa

.field private static final StaticrearRightSideRadar:I = 0xb

.field private static final TAG:Ljava/lang/String; = "Can_RadarView"

.field private static mIsRardar_16:Z


# instance fields
.field frontLeft:B

.field frontLeftMidSide:B

.field frontLeftSide:B

.field frontMidLeftCenter:B

.field frontMidRightCenter:B

.field frontRight:B

.field frontRightMidSide:B

.field frontRightSide:B

.field private mContext:Landroid/content/Context;

.field private mCoordinateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hcn/autocan/View/RadarView$Point;",
            ">;"
        }
    .end annotation
.end field

.field private mFPath:Landroid/graphics/Path;

.field private mMatrixBg:Landroid/graphics/Matrix;

.field private mMatrixChang:Landroid/graphics/Matrix;

.field private mMatrixF:Landroid/graphics/Matrix;

.field private mMatrixFL:Landroid/graphics/Matrix;

.field private mMatrixFR:Landroid/graphics/Matrix;

.field private mMatrixNoChang:Landroid/graphics/Matrix;

.field private mMatrixR:Landroid/graphics/Matrix;

.field private mMatrixRL:Landroid/graphics/Matrix;

.field private mMatrixRR:Landroid/graphics/Matrix;

.field private mPaint:Landroid/graphics/Paint;

.field private mPaintTest:Landroid/graphics/Paint;

.field private mPath:Landroid/graphics/Path;

.field private mRPath:Landroid/graphics/Path;

.field mRadarDataArray:[B

.field mRadarFLDataArray:[B

.field mRadarFRDataArray:[B

.field mRadarRLDataArray:[B

.field mRadarRRDataArray:[B

.field private mXY:[[[F

.field private mXY_1280:[[[F

.field private mXY_16:[[[F

.field private mXY_1600x720:[[[F

.field private mXY_16_1280:[[[F

.field private mXY_16_1600x720:[[[F

.field private mXY_16_800x480:[[[F

.field private mXy_800x480:[[[F

.field private mnTYPE:I

.field radar_bg_1:Landroid/graphics/Bitmap;

.field radar_pic:Landroid/graphics/Bitmap;

.field radarcarbg_16_2:Landroid/graphics/Bitmap;

.field rearLeft:B

.field rearLeftMidSide:B

.field rearLeftSide:B

.field rearMidLeftCenter:B

.field rearMidRightCenter:B

.field rearRight:B

.field rearRightMidSide:B

.field rearRightSide:B

.field private x_1280:F

.field private x_1280_16:F

.field private x_1600x720_16:F

.field private x_800:F

.field private x_800x480_16:F

.field private y_1280:F

.field private y_1280_16:F

.field private y_1600x720_16:F

.field private y_480:F

.field private y_800x480_16:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 189
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hcn/autocan/View/RadarView;->mIsRardar_16:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 29
    .param p1, "context"    # Landroid/content/Context;

    .line 252
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 32
    const/16 v1, 0xd

    new-array v1, v1, [[[F

    const/16 v2, 0x9

    new-array v3, v2, [[F

    const/4 v4, 0x2

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    const/4 v6, 0x0

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_1

    const/4 v7, 0x1

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_2

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_3

    const/4 v8, 0x3

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_4

    const/4 v9, 0x4

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_5

    const/4 v10, 0x5

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_6

    const/4 v11, 0x6

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_7

    const/4 v12, 0x7

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_8

    const/16 v13, 0x8

    aput-object v5, v3, v13

    aput-object v3, v1, v6

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_9

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_a

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_b

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_c

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_d

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_e

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_f

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_10

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_11

    aput-object v5, v3, v13

    aput-object v3, v1, v7

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_12

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_13

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_14

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_15

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_16

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_17

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_18

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_19

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_1a

    aput-object v5, v3, v13

    aput-object v3, v1, v4

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_1b

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_1c

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_1d

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_1e

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_1f

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_20

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_21

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_22

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_23

    aput-object v5, v3, v13

    aput-object v3, v1, v8

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_24

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_25

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_26

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_27

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_28

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_29

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_2a

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_2b

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_2c

    aput-object v5, v3, v13

    aput-object v3, v1, v9

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_2d

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_2e

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_2f

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_30

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_31

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_32

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_33

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_34

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_35

    aput-object v5, v3, v13

    aput-object v3, v1, v10

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_36

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_37

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_38

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_39

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_3a

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_3b

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_3c

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_3d

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_3e

    aput-object v5, v3, v13

    aput-object v3, v1, v11

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_3f

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_40

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_41

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_42

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_43

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_44

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_45

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_46

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_47

    aput-object v5, v3, v13

    aput-object v3, v1, v12

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_48

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_49

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_4a

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_4b

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_4c

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_4d

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_4e

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_4f

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_50

    aput-object v5, v3, v13

    aput-object v3, v1, v13

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_51

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_52

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_53

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_54

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_55

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_56

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_57

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_58

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_59

    aput-object v5, v3, v13

    aput-object v3, v1, v2

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_5a

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_5b

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_5c

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_5d

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_5e

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_5f

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_60

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_61

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_62

    aput-object v5, v3, v13

    const/16 v5, 0xa

    aput-object v3, v1, v5

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_63

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_64

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_65

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_66

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_67

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_68

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_69

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_6a

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_6b

    aput-object v5, v3, v13

    const/16 v5, 0xb

    aput-object v3, v1, v5

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_6c

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_6d

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_6e

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_6f

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_70

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_71

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_72

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_73

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_74

    aput-object v5, v3, v13

    const/16 v5, 0xc

    aput-object v3, v1, v5

    iput-object v1, v0, Lcom/hcn/autocan/View/RadarView;->mXY:[[[F

    .line 51
    const v1, 0x3f9f9db2    # 1.247f

    iput v1, v0, Lcom/hcn/autocan/View/RadarView;->x_1280:F

    .line 52
    const v3, 0x3f9e353f    # 1.236f

    iput v3, v0, Lcom/hcn/autocan/View/RadarView;->y_1280:F

    .line 54
    const/16 v5, 0xd

    new-array v5, v5, [[[F

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v16, -0x40000000    # -2.0f

    mul-float v16, v16, v1

    aput v16, v15, v6

    const/high16 v16, 0x42740000    # 61.0f

    mul-float v16, v16, v3

    aput v16, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v16, 0x40e00000    # 7.0f

    mul-float v16, v16, v1

    aput v16, v15, v6

    const/high16 v16, 0x42800000    # 64.0f

    mul-float v16, v16, v3

    aput v16, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v16, 0x41600000    # 14.0f

    mul-float v16, v16, v1

    aput v16, v15, v6

    const/high16 v16, 0x42860000    # 67.0f

    mul-float v17, v3, v16

    aput v17, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v17, 0x41a80000    # 21.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x428e0000    # 71.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v17, 0x41e80000    # 29.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x42960000    # 75.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v17, 0x42140000    # 37.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x429a0000    # 77.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v17, 0x42300000    # 44.0f

    mul-float v18, v1, v17

    aput v18, v15, v6

    const/high16 v18, 0x42a20000    # 81.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v18, 0x42500000    # 52.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x42a80000    # 84.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v18, 0x426c0000    # 59.0f

    mul-float v19, v1, v18

    aput v19, v15, v6

    const/high16 v19, 0x42b00000    # 88.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v6

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v19, 0x41000000    # 8.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v17

    aput v19, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v19, 0x41700000    # 15.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42440000    # 49.0f

    mul-float v20, v3, v19

    aput v20, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v20, 0x41a80000    # 21.0f

    mul-float v20, v20, v1

    aput v20, v15, v6

    const/high16 v20, 0x42580000    # 54.0f

    mul-float v21, v3, v20

    aput v21, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v21, 0x41e80000    # 29.0f

    mul-float v21, v21, v1

    aput v21, v15, v6

    const/high16 v21, 0x42680000    # 58.0f

    mul-float v22, v3, v21

    aput v22, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v22, 0x42100000    # 36.0f

    mul-float v22, v22, v1

    aput v22, v15, v6

    const/high16 v22, 0x427c0000    # 63.0f

    mul-float v22, v22, v3

    aput v22, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v22, 0x42280000    # 42.0f

    mul-float v22, v22, v1

    aput v22, v15, v6

    mul-float v22, v3, v16

    aput v22, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v22, v1, v19

    aput v22, v15, v6

    const/high16 v22, 0x42900000    # 72.0f

    mul-float v22, v22, v3

    aput v22, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v22, 0x42600000    # 56.0f

    mul-float v22, v22, v1

    aput v22, v15, v6

    const/high16 v22, 0x42980000    # 76.0f

    mul-float v22, v22, v3

    aput v22, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v22, 0x427c0000    # 63.0f

    mul-float v22, v22, v1

    aput v22, v15, v6

    const/high16 v22, 0x42a40000    # 82.0f

    mul-float v22, v22, v3

    aput v22, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v7

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v22, 0x41a80000    # 21.0f

    mul-float v22, v22, v1

    aput v22, v15, v6

    const/high16 v22, 0x41f00000    # 30.0f

    mul-float v23, v3, v22

    aput v23, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v23, 0x41d00000    # 26.0f

    mul-float v24, v1, v23

    aput v24, v15, v6

    const/high16 v24, 0x420c0000    # 35.0f

    mul-float v24, v24, v3

    aput v24, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v24, 0x42000000    # 32.0f

    mul-float v24, v24, v1

    aput v24, v15, v6

    const/high16 v24, 0x42240000    # 41.0f

    mul-float v24, v24, v3

    aput v24, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v24, 0x42180000    # 38.0f

    mul-float v25, v1, v24

    aput v25, v15, v6

    const/high16 v25, 0x423c0000    # 47.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v25, v1, v17

    aput v25, v15, v6

    const/high16 v25, 0x42540000    # 53.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v25, 0x42480000    # 50.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    mul-float v25, v3, v18

    aput v25, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v25, 0x42600000    # 56.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x42800000    # 64.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v25, 0x42780000    # 62.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x428e0000    # 71.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v25, 0x42880000    # 68.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x42980000    # 76.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v4

    new-array v14, v2, [[F

    new-array v15, v4, [F

    mul-float v25, v1, v24

    aput v25, v15, v6

    const/high16 v25, 0x41800000    # 16.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v25, 0x422c0000    # 43.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x41b80000    # 23.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v25, 0x423c0000    # 47.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    mul-float v25, v3, v22

    aput v25, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v25, 0x424c0000    # 51.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x42140000    # 37.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v25, 0x42600000    # 56.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    mul-float v25, v3, v17

    aput v25, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v25, 0x42740000    # 61.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x424c0000    # 51.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v25, 0x42820000    # 65.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    mul-float v25, v3, v21

    aput v25, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v25, 0x428a0000    # 69.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x42820000    # 65.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v25, 0x42940000    # 74.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x42900000    # 72.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v8

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v25, 0x42640000    # 57.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x40e00000    # 7.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v25, 0x42700000    # 60.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x41700000    # 15.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v25, 0x427c0000    # 63.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x41b80000    # 23.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v25, 0x42820000    # 65.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    mul-float v25, v3, v22

    aput v25, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v25, 0x42880000    # 68.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    mul-float v25, v3, v24

    aput v25, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v25, 0x428e0000    # 71.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x42380000    # 46.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v25, 0x42940000    # 74.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    mul-float v25, v3, v20

    aput v25, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v25, 0x429a0000    # 77.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x42780000    # 62.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v25, 0x42a00000    # 80.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x428a0000    # 69.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v9

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v25, 0x42960000    # 75.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x40000000    # 2.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v25, 0x429c0000    # 78.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x41200000    # 10.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v25, 0x429e0000    # 79.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x41900000    # 18.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v25, 0x42a00000    # 80.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    mul-float v25, v3, v23

    aput v25, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v25, 0x42a40000    # 82.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x420c0000    # 35.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v25, 0x42a60000    # 83.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x422c0000    # 43.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v25, 0x42aa0000    # 85.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x424c0000    # 51.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v25, 0x42ac0000    # 86.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    mul-float v25, v3, v18

    aput v25, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v25, 0x42ae0000    # 87.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x42880000    # 68.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v10

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v25, 0x42be0000    # 95.0f

    mul-float v26, v1, v25

    aput v26, v15, v6

    const/16 v26, 0x0

    mul-float v27, v3, v26

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x41100000    # 9.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x41900000    # 18.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x41c80000    # 25.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x42080000    # 34.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x42280000    # 42.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x42480000    # 50.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    mul-float v27, v3, v18

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x42880000    # 68.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v11

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x42e80000    # 116.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x40000000    # 2.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x42e40000    # 114.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41200000    # 10.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x42e00000    # 112.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41900000    # 18.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x42dc0000    # 110.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41d80000    # 27.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42da0000    # 109.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42080000    # 34.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42d60000    # 107.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x422c0000    # 43.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42d40000    # 106.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x424c0000    # 51.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42d20000    # 105.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v18

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42ce0000    # 103.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v12

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x43040000    # 132.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41000000    # 8.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x43020000    # 130.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41700000    # 15.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x42fe0000    # 127.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41b80000    # 23.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x42f80000    # 124.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v22

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42f20000    # 121.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x421c0000    # 39.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42ec0000    # 118.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42380000    # 46.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42e60000    # 115.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v20

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42e20000    # 113.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42740000    # 61.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42dc0000    # 110.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428c0000    # 70.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v13

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x43190000    # 153.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41880000    # 17.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x43150000    # 149.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41c00000    # 24.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x430f0000    # 143.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v22

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x430b0000    # 139.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v24

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x43060000    # 134.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v17

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x43010000    # 129.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x424c0000    # 51.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42fa0000    # 125.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v21

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42f20000    # 121.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42820000    # 65.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42e60000    # 115.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42900000    # 72.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v2

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x43290000    # 169.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v22

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x43230000    # 163.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x420c0000    # 35.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x431d0000    # 157.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42240000    # 41.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x43170000    # 151.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x423c0000    # 47.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x43110000    # 145.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42540000    # 53.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x430b0000    # 139.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v21

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x43050000    # 133.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42800000    # 64.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42fe0000    # 127.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428c0000    # 70.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42f00000    # 120.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x429c0000    # 78.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    const/16 v15, 0xa

    aput-object v14, v5, v15

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x43340000    # 180.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v17

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x432e0000    # 174.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42400000    # 48.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x43270000    # 167.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42540000    # 53.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x431f0000    # 159.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42640000    # 57.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x43190000    # 153.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42780000    # 62.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x43120000    # 146.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x430c0000    # 140.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42900000    # 72.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x43050000    # 133.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x429a0000    # 77.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42fc0000    # 126.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42a20000    # 81.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    const/16 v15, 0xb

    aput-object v14, v5, v15

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x433e0000    # 190.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42740000    # 61.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x43360000    # 182.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42800000    # 64.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x432f0000    # 175.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x43270000    # 167.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428e0000    # 71.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x431f0000    # 159.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42960000    # 75.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x43180000    # 152.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x429a0000    # 77.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x43100000    # 144.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42a00000    # 80.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x43080000    # 136.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42a80000    # 84.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x43030000    # 131.0f

    mul-float v1, v1, v27

    aput v1, v15, v6

    const/high16 v1, 0x42b00000    # 88.0f

    mul-float/2addr v3, v1

    aput v3, v15, v7

    aput-object v15, v14, v13

    const/16 v1, 0xc

    aput-object v14, v5, v1

    iput-object v5, v0, Lcom/hcn/autocan/View/RadarView;->mXY_1280:[[[F

    .line 69
    const v1, 0x3f40c49c    # 0.753f

    iput v1, v0, Lcom/hcn/autocan/View/RadarView;->x_800:F

    .line 70
    const/high16 v3, 0x3f400000    # 0.75f

    iput v3, v0, Lcom/hcn/autocan/View/RadarView;->y_480:F

    .line 72
    const/16 v5, 0xd

    new-array v5, v5, [[[F

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, -0x40000000    # -2.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42740000    # 61.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x40e00000    # 7.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42800000    # 64.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x41600000    # 14.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x41a80000    # 21.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428e0000    # 71.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x41e80000    # 29.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42960000    # 75.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42140000    # 37.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x429a0000    # 77.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v27, v1, v17

    aput v27, v15, v6

    const/high16 v27, 0x42a20000    # 81.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42500000    # 52.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42a80000    # 84.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v27, v1, v18

    aput v27, v15, v6

    const/high16 v27, 0x42b00000    # 88.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v6

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x41000000    # 8.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v17

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x41700000    # 15.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v19

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x41a80000    # 21.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v20

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x41e80000    # 29.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v21

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42100000    # 36.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x427c0000    # 63.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42280000    # 42.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v27, v1, v19

    aput v27, v15, v6

    const/high16 v27, 0x42900000    # 72.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42600000    # 56.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42980000    # 76.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x427c0000    # 63.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42a40000    # 82.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v7

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x41a80000    # 21.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v22

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v27, v1, v23

    aput v27, v15, v6

    const/high16 v27, 0x420c0000    # 35.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x42000000    # 32.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42240000    # 41.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v27, v1, v24

    aput v27, v15, v6

    const/high16 v27, 0x423c0000    # 47.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v27, v1, v17

    aput v27, v15, v6

    const/high16 v27, 0x42540000    # 53.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42480000    # 50.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v18

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42600000    # 56.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42800000    # 64.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42780000    # 62.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428e0000    # 71.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42880000    # 68.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42980000    # 76.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v4

    new-array v14, v2, [[F

    new-array v15, v4, [F

    mul-float v27, v1, v24

    aput v27, v15, v6

    const/high16 v27, 0x41800000    # 16.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x422c0000    # 43.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41b80000    # 23.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x423c0000    # 47.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v22

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x424c0000    # 51.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42140000    # 37.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42600000    # 56.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v17

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42740000    # 61.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x424c0000    # 51.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42820000    # 65.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v21

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x428a0000    # 69.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42820000    # 65.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42940000    # 74.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42900000    # 72.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v8

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x42640000    # 57.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x40e00000    # 7.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x42700000    # 60.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41700000    # 15.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x427c0000    # 63.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41b80000    # 23.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x42820000    # 65.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v22

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42880000    # 68.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v24

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x428e0000    # 71.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42380000    # 46.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42940000    # 74.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v20

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x429a0000    # 77.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42780000    # 62.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42a00000    # 80.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428a0000    # 69.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v9

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x42960000    # 75.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x40000000    # 2.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x429c0000    # 78.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41200000    # 10.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x429e0000    # 79.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41900000    # 18.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x42a00000    # 80.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v23

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42a40000    # 82.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x420c0000    # 35.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42a60000    # 83.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x422c0000    # 43.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42aa0000    # 85.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x424c0000    # 51.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42ac0000    # 86.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v18

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42ae0000    # 87.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42880000    # 68.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v10

    new-array v14, v2, [[F

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    mul-float v27, v3, v26

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x41100000    # 9.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x41900000    # 18.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x41c80000    # 25.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x42080000    # 34.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x42280000    # 42.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x42480000    # 50.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    mul-float v27, v3, v18

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x42880000    # 68.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v11

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x42e80000    # 116.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x40000000    # 2.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x42e40000    # 114.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41200000    # 10.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x42e00000    # 112.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41900000    # 18.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x42dc0000    # 110.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41d80000    # 27.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42da0000    # 109.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42080000    # 34.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42d60000    # 107.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x422c0000    # 43.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42d40000    # 106.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x424c0000    # 51.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42d20000    # 105.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v18

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42ce0000    # 103.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v12

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x43040000    # 132.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41000000    # 8.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x43020000    # 130.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41700000    # 15.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x42fe0000    # 127.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41b80000    # 23.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x42f80000    # 124.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v22

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42f20000    # 121.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x421c0000    # 39.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42ec0000    # 118.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42380000    # 46.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42e60000    # 115.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v20

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42e20000    # 113.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42740000    # 61.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42dc0000    # 110.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428c0000    # 70.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v13

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x43190000    # 153.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41880000    # 17.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x43150000    # 149.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41c00000    # 24.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x430f0000    # 143.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v22

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x430b0000    # 139.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v24

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x43060000    # 134.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v17

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x43010000    # 129.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x424c0000    # 51.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42fa0000    # 125.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v21

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42f20000    # 121.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42820000    # 65.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42e60000    # 115.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42900000    # 72.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v2

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x43290000    # 169.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v22

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x43230000    # 163.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x420c0000    # 35.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x431d0000    # 157.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42240000    # 41.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x43170000    # 151.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x423c0000    # 47.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x43110000    # 145.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42540000    # 53.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x430b0000    # 139.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v21

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x43050000    # 133.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42800000    # 64.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42fe0000    # 127.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428c0000    # 70.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42f00000    # 120.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x429c0000    # 78.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    const/16 v15, 0xa

    aput-object v14, v5, v15

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x43340000    # 180.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v17

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x432e0000    # 174.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42400000    # 48.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x43270000    # 167.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42540000    # 53.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x431f0000    # 159.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42640000    # 57.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x43190000    # 153.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42780000    # 62.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x43120000    # 146.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x430c0000    # 140.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42900000    # 72.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x43050000    # 133.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x429a0000    # 77.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42fc0000    # 126.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42a20000    # 81.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    const/16 v15, 0xb

    aput-object v14, v5, v15

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x433e0000    # 190.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42740000    # 61.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x43360000    # 182.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42800000    # 64.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x432f0000    # 175.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x43270000    # 167.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428e0000    # 71.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x431f0000    # 159.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42960000    # 75.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x43180000    # 152.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x429a0000    # 77.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x43100000    # 144.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42a00000    # 80.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x43080000    # 136.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42a80000    # 84.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x43030000    # 131.0f

    mul-float v1, v1, v27

    aput v1, v15, v6

    const/high16 v1, 0x42b00000    # 88.0f

    mul-float/2addr v3, v1

    aput v3, v15, v7

    aput-object v15, v14, v13

    const/16 v1, 0xc

    aput-object v14, v5, v1

    iput-object v5, v0, Lcom/hcn/autocan/View/RadarView;->mXy_800x480:[[[F

    .line 87
    new-array v1, v13, [[[F

    new-array v3, v12, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_75

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_76

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_77

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_78

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_79

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_7a

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_7b

    aput-object v5, v3, v11

    aput-object v3, v1, v6

    new-array v3, v12, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_7c

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_7d

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_7e

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_7f

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_80

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_81

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_82

    aput-object v5, v3, v11

    aput-object v3, v1, v7

    new-array v3, v12, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_83

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_84

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_85

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_86

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_87

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_88

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_89

    aput-object v5, v3, v11

    aput-object v3, v1, v4

    new-array v3, v12, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_8a

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_8b

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_8c

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_8d

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_8e

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_8f

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_90

    aput-object v5, v3, v11

    aput-object v3, v1, v8

    new-array v3, v12, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_91

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_92

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_93

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_94

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_95

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_96

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_97

    aput-object v5, v3, v11

    aput-object v3, v1, v9

    new-array v3, v12, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_98

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_99

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_9a

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_9b

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_9c

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_9d

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_9e

    aput-object v5, v3, v11

    aput-object v3, v1, v10

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_9f

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_a0

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_a1

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_a2

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_a3

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_a4

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_a5

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_a6

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_a7

    aput-object v5, v3, v13

    aput-object v3, v1, v11

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_a8

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_a9

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_aa

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_ab

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_ac

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_ad

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_ae

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_af

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_b0

    aput-object v5, v3, v13

    aput-object v3, v1, v12

    iput-object v1, v0, Lcom/hcn/autocan/View/RadarView;->mXY_16:[[[F

    .line 97
    const v1, 0x3f9df3b6    # 1.234f

    iput v1, v0, Lcom/hcn/autocan/View/RadarView;->x_1280_16:F

    .line 98
    const v3, 0x3f9eb852    # 1.24f

    iput v3, v0, Lcom/hcn/autocan/View/RadarView;->y_1280_16:F

    .line 99
    new-array v5, v13, [[[F

    new-array v14, v12, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x42200000    # 40.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v26

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x42040000    # 33.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v26

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v27, v1, v23

    aput v27, v15, v6

    mul-float v27, v3, v26

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x41980000    # 19.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v26

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x41400000    # 12.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v26

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x40a00000    # 5.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v26

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v27, v1, v26

    aput v27, v15, v6

    mul-float v27, v3, v26

    aput v27, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v6

    new-array v14, v12, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x42200000    # 40.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v19

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x42040000    # 33.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v19

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v27, v1, v23

    aput v27, v15, v6

    mul-float v27, v3, v19

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x41980000    # 19.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v19

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x41400000    # 12.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v19

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x40a00000    # 5.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v19

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v27, v1, v26

    aput v27, v15, v6

    mul-float v27, v3, v19

    aput v27, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v7

    new-array v14, v12, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x42200000    # 40.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42b40000    # 90.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x42040000    # 33.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42ba0000    # 93.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v27, v1, v23

    aput v27, v15, v6

    const/high16 v27, 0x42c00000    # 96.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x41980000    # 19.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42c60000    # 99.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x41400000    # 12.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42cc0000    # 102.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x40a00000    # 5.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42d20000    # 105.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v27, v1, v26

    aput v27, v15, v6

    const/high16 v27, 0x42d80000    # 108.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v4

    new-array v14, v12, [[F

    new-array v15, v4, [F

    mul-float v27, v1, v17

    aput v27, v15, v6

    const/high16 v27, 0x42c20000    # 97.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x42140000    # 37.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42ca0000    # 101.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v27, v1, v22

    aput v27, v15, v6

    const/high16 v27, 0x42d20000    # 105.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x41c00000    # 24.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42dc0000    # 110.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x41900000    # 18.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42e40000    # 114.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x41400000    # 12.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42ee0000    # 119.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x40a00000    # 5.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42f60000    # 123.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v8

    new-array v14, v12, [[F

    new-array v15, v4, [F

    mul-float v27, v1, v19

    aput v27, v15, v6

    const/high16 v27, 0x42ce0000    # 103.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x422c0000    # 43.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42da0000    # 109.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v27, v1, v24

    aput v27, v15, v6

    const/high16 v27, 0x42e40000    # 114.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x41f80000    # 31.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42f00000    # 120.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v27, v1, v23

    aput v27, v15, v6

    const/high16 v27, 0x42fa0000    # 125.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x41a00000    # 20.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x43030000    # 131.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x41400000    # 12.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x43080000    # 136.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v9

    new-array v14, v12, [[F

    new-array v15, v4, [F

    mul-float v27, v1, v20

    aput v27, v15, v6

    const/high16 v27, 0x42d60000    # 107.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v27, v1, v19

    aput v27, v15, v6

    const/high16 v27, 0x42e20000    # 113.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x42340000    # 45.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42f00000    # 120.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x422c0000    # 43.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42fe0000    # 127.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42140000    # 37.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x43050000    # 133.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42040000    # 33.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x430b0000    # 139.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x41e00000    # 28.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x43110000    # 145.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v10

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x42700000    # 60.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42dc0000    # 110.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v27, v1, v21

    aput v27, v15, v6

    const/high16 v27, 0x42e80000    # 116.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x42600000    # 56.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42f80000    # 124.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v27, v1, v20

    aput v27, v15, v6

    const/high16 v27, 0x43020000    # 130.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42500000    # 52.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x43090000    # 137.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42480000    # 50.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x43100000    # 144.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42400000    # 48.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x43170000    # 151.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42380000    # 46.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x431e0000    # 158.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v27, v1, v17

    aput v27, v15, v6

    const/high16 v27, 0x43250000    # 165.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v11

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x42bc0000    # 94.0f

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x42dc0000    # 110.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x42e80000    # 116.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x42f80000    # 124.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43020000    # 130.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43090000    # 137.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43100000    # 144.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43170000    # 151.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x431e0000    # 158.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v1, v1, v27

    aput v1, v15, v6

    const/high16 v1, 0x43250000    # 165.0f

    mul-float/2addr v3, v1

    aput v3, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v12

    iput-object v5, v0, Lcom/hcn/autocan/View/RadarView;->mXY_16_1280:[[[F

    .line 109
    const v1, 0x3f40c49c    # 0.753f

    iput v1, v0, Lcom/hcn/autocan/View/RadarView;->x_800x480_16:F

    .line 110
    const/high16 v3, 0x3f400000    # 0.75f

    iput v3, v0, Lcom/hcn/autocan/View/RadarView;->y_800x480_16:F

    .line 111
    new-array v5, v13, [[[F

    new-array v14, v12, [[F

    new-array v15, v4, [F

    const/high16 v28, 0x42200000    # 40.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x42040000    # 33.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v23

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41980000    # 19.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x40a00000    # 5.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v28, v1, v26

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v6

    new-array v14, v12, [[F

    new-array v15, v4, [F

    const/high16 v28, 0x42200000    # 40.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x42040000    # 33.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v23

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41980000    # 19.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x40a00000    # 5.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v28, v1, v26

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v7

    new-array v14, v12, [[F

    new-array v15, v4, [F

    const/high16 v28, 0x42200000    # 40.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42b40000    # 90.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x42040000    # 33.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42ba0000    # 93.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v23

    aput v28, v15, v6

    const/high16 v28, 0x42c00000    # 96.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41980000    # 19.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42c60000    # 99.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42cc0000    # 102.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x40a00000    # 5.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42d20000    # 105.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v28, v1, v26

    aput v28, v15, v6

    const/high16 v28, 0x42d80000    # 108.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v4

    new-array v14, v12, [[F

    new-array v15, v4, [F

    mul-float v28, v1, v17

    aput v28, v15, v6

    const/high16 v28, 0x42c20000    # 97.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x42140000    # 37.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42ca0000    # 101.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v22

    aput v28, v15, v6

    const/high16 v28, 0x42d20000    # 105.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41c00000    # 24.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42dc0000    # 110.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x41900000    # 18.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42e40000    # 114.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42ee0000    # 119.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v28, 0x40a00000    # 5.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42f60000    # 123.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v8

    new-array v14, v12, [[F

    new-array v15, v4, [F

    mul-float v28, v1, v19

    aput v28, v15, v6

    const/high16 v28, 0x42ce0000    # 103.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x422c0000    # 43.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42da0000    # 109.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v24

    aput v28, v15, v6

    const/high16 v28, 0x42e40000    # 114.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41f80000    # 31.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42f00000    # 120.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v28, v1, v23

    aput v28, v15, v6

    const/high16 v28, 0x42fa0000    # 125.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x41a00000    # 20.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43030000    # 131.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43080000    # 136.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v9

    new-array v14, v12, [[F

    new-array v15, v4, [F

    mul-float v28, v1, v20

    aput v28, v15, v6

    const/high16 v28, 0x42d60000    # 107.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v28, v1, v19

    aput v28, v15, v6

    const/high16 v28, 0x42e20000    # 113.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v28, 0x42340000    # 45.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42f00000    # 120.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x422c0000    # 43.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42fe0000    # 127.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x42140000    # 37.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43050000    # 133.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x42040000    # 33.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x430b0000    # 139.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v28, 0x41e00000    # 28.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43110000    # 145.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v10

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v28, 0x42700000    # 60.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42dc0000    # 110.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v28, v1, v21

    aput v28, v15, v6

    const/high16 v28, 0x42e80000    # 116.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v28, 0x42600000    # 56.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42f80000    # 124.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v28, v1, v20

    aput v28, v15, v6

    const/high16 v28, 0x43020000    # 130.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x42500000    # 52.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43090000    # 137.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x42480000    # 50.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43100000    # 144.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v28, 0x42400000    # 48.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43170000    # 151.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v28, 0x42380000    # 46.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x431e0000    # 158.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v28, v1, v17

    aput v28, v15, v6

    const/high16 v28, 0x43250000    # 165.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v11

    new-array v14, v2, [[F

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x42dc0000    # 110.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x42e80000    # 116.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x42f80000    # 124.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43020000    # 130.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43090000    # 137.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43100000    # 144.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43170000    # 151.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x431e0000    # 158.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v1, v1, v27

    aput v1, v15, v6

    const/high16 v1, 0x43250000    # 165.0f

    mul-float/2addr v3, v1

    aput v3, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v12

    iput-object v5, v0, Lcom/hcn/autocan/View/RadarView;->mXY_16_800x480:[[[F

    .line 122
    const v1, 0x3fc58106    # 1.543f

    iput v1, v0, Lcom/hcn/autocan/View/RadarView;->x_1600x720_16:F

    .line 123
    const v3, 0x3f9eb852    # 1.24f

    iput v3, v0, Lcom/hcn/autocan/View/RadarView;->y_1600x720_16:F

    .line 124
    new-array v5, v13, [[[F

    new-array v14, v12, [[F

    new-array v15, v4, [F

    const/high16 v28, 0x42200000    # 40.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x42040000    # 33.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v23

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41980000    # 19.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x40a00000    # 5.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v28, v1, v26

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v6

    new-array v14, v12, [[F

    new-array v15, v4, [F

    const/high16 v28, 0x42200000    # 40.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x42040000    # 33.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v23

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41980000    # 19.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x40a00000    # 5.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v28, v1, v26

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v7

    new-array v14, v12, [[F

    new-array v15, v4, [F

    const/high16 v28, 0x42200000    # 40.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42b40000    # 90.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x42040000    # 33.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42ba0000    # 93.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v23

    aput v28, v15, v6

    const/high16 v28, 0x42c00000    # 96.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41980000    # 19.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42c60000    # 99.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42cc0000    # 102.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x40a00000    # 5.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42d20000    # 105.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v28, v1, v26

    aput v28, v15, v6

    const/high16 v28, 0x42d80000    # 108.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v4

    new-array v14, v12, [[F

    new-array v15, v4, [F

    mul-float v28, v1, v17

    aput v28, v15, v6

    const/high16 v28, 0x42c20000    # 97.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x42140000    # 37.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42ca0000    # 101.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v22

    aput v28, v15, v6

    const/high16 v28, 0x42d20000    # 105.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41c00000    # 24.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42dc0000    # 110.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x41900000    # 18.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42e40000    # 114.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42ee0000    # 119.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v28, 0x40a00000    # 5.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42f60000    # 123.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v8

    new-array v14, v12, [[F

    new-array v15, v4, [F

    mul-float v28, v1, v19

    aput v28, v15, v6

    const/high16 v28, 0x42ce0000    # 103.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x422c0000    # 43.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42da0000    # 109.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v24

    aput v28, v15, v6

    const/high16 v28, 0x42e40000    # 114.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41f80000    # 31.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42f00000    # 120.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v28, v1, v23

    aput v28, v15, v6

    const/high16 v28, 0x42fa0000    # 125.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x41a00000    # 20.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43030000    # 131.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43080000    # 136.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v9

    new-array v14, v12, [[F

    new-array v15, v4, [F

    mul-float v28, v1, v20

    aput v28, v15, v6

    const/high16 v28, 0x42d60000    # 107.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v28, v1, v19

    aput v28, v15, v6

    const/high16 v28, 0x42e20000    # 113.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v28, 0x42340000    # 45.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42f00000    # 120.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x422c0000    # 43.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42fe0000    # 127.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x42140000    # 37.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43050000    # 133.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x42040000    # 33.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x430b0000    # 139.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v28, 0x41e00000    # 28.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43110000    # 145.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v10

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v28, 0x42700000    # 60.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42dc0000    # 110.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v28, v1, v21

    aput v28, v15, v6

    const/high16 v28, 0x42e80000    # 116.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v28, 0x42600000    # 56.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42f80000    # 124.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v28, v1, v20

    aput v28, v15, v6

    const/high16 v28, 0x43020000    # 130.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x42500000    # 52.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43090000    # 137.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x42480000    # 50.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43100000    # 144.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v28, 0x42400000    # 48.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43170000    # 151.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v28, 0x42380000    # 46.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x431e0000    # 158.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v28, v1, v17

    aput v28, v15, v6

    const/high16 v28, 0x43250000    # 165.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v11

    new-array v14, v2, [[F

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x42dc0000    # 110.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x42e80000    # 116.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x42f80000    # 124.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43020000    # 130.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43090000    # 137.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43100000    # 144.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43170000    # 151.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x431e0000    # 158.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x43250000    # 165.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v12

    iput-object v5, v0, Lcom/hcn/autocan/View/RadarView;->mXY_16_1600x720:[[[F

    .line 135
    const/16 v5, 0xd

    new-array v5, v5, [[[F

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, -0x40000000    # -2.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42740000    # 61.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x40e00000    # 7.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42800000    # 64.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x41600000    # 14.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x41a80000    # 21.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428e0000    # 71.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x41e80000    # 29.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42960000    # 75.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42140000    # 37.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x429a0000    # 77.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v27, v1, v17

    aput v27, v15, v6

    const/high16 v27, 0x42a20000    # 81.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42500000    # 52.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42a80000    # 84.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v27, v1, v18

    aput v27, v15, v6

    const/high16 v27, 0x42b00000    # 88.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v6

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x41000000    # 8.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v17

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x41700000    # 15.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v19

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x41a80000    # 21.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v20

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x41e80000    # 29.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v21

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42100000    # 36.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x427c0000    # 63.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42280000    # 42.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42900000    # 72.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v19, 0x42600000    # 56.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42980000    # 76.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v19, 0x427c0000    # 63.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42a40000    # 82.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v7

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v19, 0x41a80000    # 21.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v22

    aput v19, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v19, v1, v23

    aput v19, v15, v6

    const/high16 v19, 0x420c0000    # 35.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v19, 0x42000000    # 32.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42240000    # 41.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v19, v1, v24

    aput v19, v15, v6

    const/high16 v19, 0x423c0000    # 47.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v19, v1, v17

    aput v19, v15, v6

    const/high16 v19, 0x42540000    # 53.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v19, 0x42480000    # 50.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v18

    aput v19, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v19, 0x42600000    # 56.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42800000    # 64.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v19, 0x42780000    # 62.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x428e0000    # 71.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v19, 0x42880000    # 68.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42980000    # 76.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v4

    new-array v14, v2, [[F

    new-array v15, v4, [F

    mul-float v19, v1, v24

    aput v19, v15, v6

    const/high16 v19, 0x41800000    # 16.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v19, 0x422c0000    # 43.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x41b80000    # 23.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v19, 0x423c0000    # 47.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v22

    aput v19, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v19, 0x424c0000    # 51.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42140000    # 37.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v19, 0x42600000    # 56.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v17

    aput v19, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v19, 0x42740000    # 61.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x424c0000    # 51.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v19, 0x42820000    # 65.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v21

    aput v19, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v19, 0x428a0000    # 69.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42820000    # 65.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v19, 0x42940000    # 74.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42900000    # 72.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v8

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v19, 0x42640000    # 57.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x40e00000    # 7.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v19, 0x42700000    # 60.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x41700000    # 15.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v19, 0x427c0000    # 63.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x41b80000    # 23.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v19, 0x42820000    # 65.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v22

    aput v19, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v19, 0x42880000    # 68.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v24

    aput v19, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v19, 0x428e0000    # 71.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42380000    # 46.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v19, 0x42940000    # 74.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v20

    aput v19, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v19, 0x429a0000    # 77.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42780000    # 62.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v19, 0x42a00000    # 80.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x428a0000    # 69.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v9

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v19, 0x42960000    # 75.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x40000000    # 2.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v19, 0x429c0000    # 78.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x41200000    # 10.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v19, 0x429e0000    # 79.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x41900000    # 18.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v19, 0x42a00000    # 80.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v23, v23, v3

    aput v23, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v19, 0x42a40000    # 82.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x420c0000    # 35.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v19, 0x42a60000    # 83.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x422c0000    # 43.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v19, 0x42aa0000    # 85.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x424c0000    # 51.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v19, 0x42ac0000    # 86.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v18

    aput v19, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v19, 0x42ae0000    # 87.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42880000    # 68.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v10

    new-array v14, v2, [[F

    new-array v15, v4, [F

    mul-float v19, v1, v25

    aput v19, v15, v6

    mul-float v26, v26, v3

    aput v26, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v19, v1, v25

    aput v19, v15, v6

    const/high16 v19, 0x41100000    # 9.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v19, v1, v25

    aput v19, v15, v6

    const/high16 v19, 0x41900000    # 18.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v19, v1, v25

    aput v19, v15, v6

    const/high16 v19, 0x41c80000    # 25.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v19, v1, v25

    aput v19, v15, v6

    const/high16 v19, 0x42080000    # 34.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    mul-float v19, v1, v25

    aput v19, v15, v6

    const/high16 v19, 0x42280000    # 42.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v19, v1, v25

    aput v19, v15, v6

    const/high16 v19, 0x42480000    # 50.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    mul-float v19, v1, v25

    aput v19, v15, v6

    mul-float v19, v3, v18

    aput v19, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v19, 0x42880000    # 68.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v11

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v19, 0x42e80000    # 116.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x40000000    # 2.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v19, 0x42e40000    # 114.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x41200000    # 10.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v19, 0x42e00000    # 112.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x41900000    # 18.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v19, 0x42dc0000    # 110.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x41d80000    # 27.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v19, 0x42da0000    # 109.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42080000    # 34.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v19, 0x42d60000    # 107.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x422c0000    # 43.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v19, 0x42d40000    # 106.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x424c0000    # 51.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v19, 0x42d20000    # 105.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v18, 0x42ce0000    # 103.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v18, v3, v16

    aput v18, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v12

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v18, 0x43040000    # 132.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x41000000    # 8.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v18, 0x43020000    # 130.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x41700000    # 15.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v18, 0x42fe0000    # 127.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x41b80000    # 23.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v18, 0x42f80000    # 124.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v18, v3, v22

    aput v18, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v18, 0x42f20000    # 121.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x421c0000    # 39.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v18, 0x42ec0000    # 118.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x42380000    # 46.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v18, 0x42e60000    # 115.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v20, v20, v3

    aput v20, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v18, 0x42e20000    # 113.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x42740000    # 61.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v18, 0x42dc0000    # 110.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x428c0000    # 70.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v13

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v18, 0x43190000    # 153.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x41880000    # 17.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v18, 0x43150000    # 149.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x41c00000    # 24.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v18, 0x430f0000    # 143.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v18, v3, v22

    aput v18, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v18, 0x430b0000    # 139.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v24, v24, v3

    aput v24, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v18, 0x43060000    # 134.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v18, v3, v17

    aput v18, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v18, 0x43010000    # 129.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x424c0000    # 51.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v18, 0x42fa0000    # 125.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v18, v3, v21

    aput v18, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v18, 0x42f20000    # 121.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x42820000    # 65.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v18, 0x42e60000    # 115.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x42900000    # 72.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v2

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v18, 0x43290000    # 169.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v22, v22, v3

    aput v22, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v18, 0x43230000    # 163.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x420c0000    # 35.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v18, 0x431d0000    # 157.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x42240000    # 41.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v18, 0x43170000    # 151.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x423c0000    # 47.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v18, 0x43110000    # 145.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x42540000    # 53.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v18, 0x430b0000    # 139.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v21, v21, v3

    aput v21, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v18, 0x43050000    # 133.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x42800000    # 64.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v18, 0x42fe0000    # 127.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x428c0000    # 70.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v18, 0x42f00000    # 120.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x429c0000    # 78.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v13

    const/16 v15, 0xa

    aput-object v14, v5, v15

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v18, 0x43340000    # 180.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v17, 0x432e0000    # 174.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x42400000    # 48.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v17, 0x43270000    # 167.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x42540000    # 53.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v17, 0x431f0000    # 159.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x42640000    # 57.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v17, 0x43190000    # 153.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x42780000    # 62.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v17, 0x43120000    # 146.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    mul-float v17, v3, v16

    aput v17, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v17, 0x430c0000    # 140.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x42900000    # 72.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v17, 0x43050000    # 133.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x429a0000    # 77.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v17, 0x42fc0000    # 126.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x42a20000    # 81.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v13

    const/16 v15, 0xb

    aput-object v14, v5, v15

    new-array v2, v2, [[F

    new-array v14, v4, [F

    const/high16 v15, 0x433e0000    # 190.0f

    mul-float/2addr v15, v1

    aput v15, v14, v6

    const/high16 v15, 0x42740000    # 61.0f

    mul-float/2addr v15, v3

    aput v15, v14, v7

    aput-object v14, v2, v6

    new-array v14, v4, [F

    const/high16 v15, 0x43360000    # 182.0f

    mul-float/2addr v15, v1

    aput v15, v14, v6

    const/high16 v15, 0x42800000    # 64.0f

    mul-float/2addr v15, v3

    aput v15, v14, v7

    aput-object v14, v2, v7

    new-array v14, v4, [F

    const/high16 v15, 0x432f0000    # 175.0f

    mul-float/2addr v15, v1

    aput v15, v14, v6

    mul-float v16, v16, v3

    aput v16, v14, v7

    aput-object v14, v2, v4

    new-array v14, v4, [F

    const/high16 v15, 0x43270000    # 167.0f

    mul-float/2addr v15, v1

    aput v15, v14, v6

    const/high16 v15, 0x428e0000    # 71.0f

    mul-float/2addr v15, v3

    aput v15, v14, v7

    aput-object v14, v2, v8

    new-array v8, v4, [F

    const/high16 v14, 0x431f0000    # 159.0f

    mul-float/2addr v14, v1

    aput v14, v8, v6

    const/high16 v14, 0x42960000    # 75.0f

    mul-float/2addr v14, v3

    aput v14, v8, v7

    aput-object v8, v2, v9

    new-array v8, v4, [F

    const/high16 v9, 0x43180000    # 152.0f

    mul-float/2addr v9, v1

    aput v9, v8, v6

    const/high16 v9, 0x429a0000    # 77.0f

    mul-float/2addr v9, v3

    aput v9, v8, v7

    aput-object v8, v2, v10

    new-array v8, v4, [F

    const/high16 v9, 0x43100000    # 144.0f

    mul-float/2addr v9, v1

    aput v9, v8, v6

    const/high16 v9, 0x42a00000    # 80.0f

    mul-float/2addr v9, v3

    aput v9, v8, v7

    aput-object v8, v2, v11

    new-array v8, v4, [F

    const/high16 v9, 0x43080000    # 136.0f

    mul-float/2addr v9, v1

    aput v9, v8, v6

    const/high16 v9, 0x42a80000    # 84.0f

    mul-float/2addr v9, v3

    aput v9, v8, v7

    aput-object v8, v2, v12

    new-array v4, v4, [F

    const/high16 v8, 0x43030000    # 131.0f

    mul-float/2addr v1, v8

    aput v1, v4, v6

    const/high16 v1, 0x42b00000    # 88.0f

    mul-float/2addr v3, v1

    aput v3, v4, v7

    aput-object v4, v2, v13

    const/16 v1, 0xc

    aput-object v2, v5, v1

    iput-object v5, v0, Lcom/hcn/autocan/View/RadarView;->mXY_1600x720:[[[F

    .line 183
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/View/RadarView;->mFPath:Landroid/graphics/Path;

    .line 184
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/View/RadarView;->mRPath:Landroid/graphics/Path;

    .line 186
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/View/RadarView;->mPath:Landroid/graphics/Path;

    .line 188
    iput v6, v0, Lcom/hcn/autocan/View/RadarView;->mnTYPE:I

    .line 220
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/View/RadarView;->mCoordinateList:Ljava/util/List;

    .line 254
    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/hcn/autocan/View/RadarView;->mContext:Landroid/content/Context;

    .line 255
    const-string v2, "Can_RadarView"

    const-string v3, "RadarView init 3"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/View/RadarView;->initResources()V

    .line 257
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/View/RadarView;->initPoint2()V

    .line 258
    return-void

    nop

    :array_0
    .array-data 4
        -0x40000000    # -2.0f
        0x42740000    # 61.0f
    .end array-data

    :array_1
    .array-data 4
        0x40e00000    # 7.0f
        0x42800000    # 64.0f
    .end array-data

    :array_2
    .array-data 4
        0x41600000    # 14.0f
        0x42860000    # 67.0f
    .end array-data

    :array_3
    .array-data 4
        0x41a80000    # 21.0f
        0x428e0000    # 71.0f
    .end array-data

    :array_4
    .array-data 4
        0x41e80000    # 29.0f
        0x42960000    # 75.0f
    .end array-data

    :array_5
    .array-data 4
        0x42140000    # 37.0f
        0x429a0000    # 77.0f
    .end array-data

    :array_6
    .array-data 4
        0x42300000    # 44.0f
        0x42a20000    # 81.0f
    .end array-data

    :array_7
    .array-data 4
        0x42500000    # 52.0f
        0x42a80000    # 84.0f
    .end array-data

    :array_8
    .array-data 4
        0x426c0000    # 59.0f
        0x42b00000    # 88.0f
    .end array-data

    :array_9
    .array-data 4
        0x41000000    # 8.0f
        0x42300000    # 44.0f
    .end array-data

    :array_a
    .array-data 4
        0x41700000    # 15.0f
        0x42440000    # 49.0f
    .end array-data

    :array_b
    .array-data 4
        0x41a80000    # 21.0f
        0x42580000    # 54.0f
    .end array-data

    :array_c
    .array-data 4
        0x41e80000    # 29.0f
        0x42680000    # 58.0f
    .end array-data

    :array_d
    .array-data 4
        0x42100000    # 36.0f
        0x427c0000    # 63.0f
    .end array-data

    :array_e
    .array-data 4
        0x42280000    # 42.0f
        0x42860000    # 67.0f
    .end array-data

    :array_f
    .array-data 4
        0x42440000    # 49.0f
        0x42900000    # 72.0f
    .end array-data

    :array_10
    .array-data 4
        0x42600000    # 56.0f
        0x42980000    # 76.0f
    .end array-data

    :array_11
    .array-data 4
        0x427c0000    # 63.0f
        0x42a40000    # 82.0f
    .end array-data

    :array_12
    .array-data 4
        0x41a80000    # 21.0f
        0x41f00000    # 30.0f
    .end array-data

    :array_13
    .array-data 4
        0x41d00000    # 26.0f
        0x420c0000    # 35.0f
    .end array-data

    :array_14
    .array-data 4
        0x42000000    # 32.0f
        0x42240000    # 41.0f
    .end array-data

    :array_15
    .array-data 4
        0x42180000    # 38.0f
        0x423c0000    # 47.0f
    .end array-data

    :array_16
    .array-data 4
        0x42300000    # 44.0f
        0x42540000    # 53.0f
    .end array-data

    :array_17
    .array-data 4
        0x42480000    # 50.0f
        0x426c0000    # 59.0f
    .end array-data

    :array_18
    .array-data 4
        0x42600000    # 56.0f
        0x42800000    # 64.0f
    .end array-data

    :array_19
    .array-data 4
        0x42780000    # 62.0f
        0x428e0000    # 71.0f
    .end array-data

    :array_1a
    .array-data 4
        0x42880000    # 68.0f
        0x42980000    # 76.0f
    .end array-data

    :array_1b
    .array-data 4
        0x42180000    # 38.0f
        0x41800000    # 16.0f
    .end array-data

    :array_1c
    .array-data 4
        0x422c0000    # 43.0f
        0x41b80000    # 23.0f
    .end array-data

    :array_1d
    .array-data 4
        0x423c0000    # 47.0f
        0x41f00000    # 30.0f
    .end array-data

    :array_1e
    .array-data 4
        0x424c0000    # 51.0f
        0x42140000    # 37.0f
    .end array-data

    :array_1f
    .array-data 4
        0x42600000    # 56.0f
        0x42300000    # 44.0f
    .end array-data

    :array_20
    .array-data 4
        0x42740000    # 61.0f
        0x424c0000    # 51.0f
    .end array-data

    :array_21
    .array-data 4
        0x42820000    # 65.0f
        0x42680000    # 58.0f
    .end array-data

    :array_22
    .array-data 4
        0x428a0000    # 69.0f
        0x42820000    # 65.0f
    .end array-data

    :array_23
    .array-data 4
        0x42940000    # 74.0f
        0x42900000    # 72.0f
    .end array-data

    :array_24
    .array-data 4
        0x42640000    # 57.0f
        0x40e00000    # 7.0f
    .end array-data

    :array_25
    .array-data 4
        0x42700000    # 60.0f
        0x41700000    # 15.0f
    .end array-data

    :array_26
    .array-data 4
        0x427c0000    # 63.0f
        0x41b80000    # 23.0f
    .end array-data

    :array_27
    .array-data 4
        0x42820000    # 65.0f
        0x41f00000    # 30.0f
    .end array-data

    :array_28
    .array-data 4
        0x42880000    # 68.0f
        0x42180000    # 38.0f
    .end array-data

    :array_29
    .array-data 4
        0x428e0000    # 71.0f
        0x42380000    # 46.0f
    .end array-data

    :array_2a
    .array-data 4
        0x42940000    # 74.0f
        0x42580000    # 54.0f
    .end array-data

    :array_2b
    .array-data 4
        0x429a0000    # 77.0f
        0x42780000    # 62.0f
    .end array-data

    :array_2c
    .array-data 4
        0x42a00000    # 80.0f
        0x428a0000    # 69.0f
    .end array-data

    :array_2d
    .array-data 4
        0x42960000    # 75.0f
        0x40000000    # 2.0f
    .end array-data

    :array_2e
    .array-data 4
        0x429c0000    # 78.0f
        0x41200000    # 10.0f
    .end array-data

    :array_2f
    .array-data 4
        0x429e0000    # 79.0f
        0x41900000    # 18.0f
    .end array-data

    :array_30
    .array-data 4
        0x42a00000    # 80.0f
        0x41d00000    # 26.0f
    .end array-data

    :array_31
    .array-data 4
        0x42a40000    # 82.0f
        0x420c0000    # 35.0f
    .end array-data

    :array_32
    .array-data 4
        0x42a60000    # 83.0f
        0x422c0000    # 43.0f
    .end array-data

    :array_33
    .array-data 4
        0x42aa0000    # 85.0f
        0x424c0000    # 51.0f
    .end array-data

    :array_34
    .array-data 4
        0x42ac0000    # 86.0f
        0x426c0000    # 59.0f
    .end array-data

    :array_35
    .array-data 4
        0x42ae0000    # 87.0f
        0x42880000    # 68.0f
    .end array-data

    :array_36
    .array-data 4
        0x42be0000    # 95.0f
        0x0
    .end array-data

    :array_37
    .array-data 4
        0x42be0000    # 95.0f
        0x41100000    # 9.0f
    .end array-data

    :array_38
    .array-data 4
        0x42be0000    # 95.0f
        0x41900000    # 18.0f
    .end array-data

    :array_39
    .array-data 4
        0x42be0000    # 95.0f
        0x41c80000    # 25.0f
    .end array-data

    :array_3a
    .array-data 4
        0x42be0000    # 95.0f
        0x42080000    # 34.0f
    .end array-data

    :array_3b
    .array-data 4
        0x42be0000    # 95.0f
        0x42280000    # 42.0f
    .end array-data

    :array_3c
    .array-data 4
        0x42be0000    # 95.0f
        0x42480000    # 50.0f
    .end array-data

    :array_3d
    .array-data 4
        0x42be0000    # 95.0f
        0x426c0000    # 59.0f
    .end array-data

    :array_3e
    .array-data 4
        0x42be0000    # 95.0f
        0x42880000    # 68.0f
    .end array-data

    :array_3f
    .array-data 4
        0x42e80000    # 116.0f
        0x40000000    # 2.0f
    .end array-data

    :array_40
    .array-data 4
        0x42e40000    # 114.0f
        0x41200000    # 10.0f
    .end array-data

    :array_41
    .array-data 4
        0x42e00000    # 112.0f
        0x41900000    # 18.0f
    .end array-data

    :array_42
    .array-data 4
        0x42dc0000    # 110.0f
        0x41d80000    # 27.0f
    .end array-data

    :array_43
    .array-data 4
        0x42da0000    # 109.0f
        0x42080000    # 34.0f
    .end array-data

    :array_44
    .array-data 4
        0x42d60000    # 107.0f
        0x422c0000    # 43.0f
    .end array-data

    :array_45
    .array-data 4
        0x42d40000    # 106.0f
        0x424c0000    # 51.0f
    .end array-data

    :array_46
    .array-data 4
        0x42d20000    # 105.0f
        0x426c0000    # 59.0f
    .end array-data

    :array_47
    .array-data 4
        0x42ce0000    # 103.0f
        0x42860000    # 67.0f
    .end array-data

    :array_48
    .array-data 4
        0x43040000    # 132.0f
        0x41000000    # 8.0f
    .end array-data

    :array_49
    .array-data 4
        0x43020000    # 130.0f
        0x41700000    # 15.0f
    .end array-data

    :array_4a
    .array-data 4
        0x42fe0000    # 127.0f
        0x41b80000    # 23.0f
    .end array-data

    :array_4b
    .array-data 4
        0x42f80000    # 124.0f
        0x41f00000    # 30.0f
    .end array-data

    :array_4c
    .array-data 4
        0x42f20000    # 121.0f
        0x421c0000    # 39.0f
    .end array-data

    :array_4d
    .array-data 4
        0x42ec0000    # 118.0f
        0x42380000    # 46.0f
    .end array-data

    :array_4e
    .array-data 4
        0x42e60000    # 115.0f
        0x42580000    # 54.0f
    .end array-data

    :array_4f
    .array-data 4
        0x42e20000    # 113.0f
        0x42740000    # 61.0f
    .end array-data

    :array_50
    .array-data 4
        0x42dc0000    # 110.0f
        0x428c0000    # 70.0f
    .end array-data

    :array_51
    .array-data 4
        0x43190000    # 153.0f
        0x41880000    # 17.0f
    .end array-data

    :array_52
    .array-data 4
        0x43150000    # 149.0f
        0x41c00000    # 24.0f
    .end array-data

    :array_53
    .array-data 4
        0x430f0000    # 143.0f
        0x41f00000    # 30.0f
    .end array-data

    :array_54
    .array-data 4
        0x430b0000    # 139.0f
        0x42180000    # 38.0f
    .end array-data

    :array_55
    .array-data 4
        0x43060000    # 134.0f
        0x42300000    # 44.0f
    .end array-data

    :array_56
    .array-data 4
        0x43010000    # 129.0f
        0x424c0000    # 51.0f
    .end array-data

    :array_57
    .array-data 4
        0x42fa0000    # 125.0f
        0x42680000    # 58.0f
    .end array-data

    :array_58
    .array-data 4
        0x42f20000    # 121.0f
        0x42820000    # 65.0f
    .end array-data

    :array_59
    .array-data 4
        0x42e60000    # 115.0f
        0x42900000    # 72.0f
    .end array-data

    :array_5a
    .array-data 4
        0x43290000    # 169.0f
        0x41f00000    # 30.0f
    .end array-data

    :array_5b
    .array-data 4
        0x43230000    # 163.0f
        0x420c0000    # 35.0f
    .end array-data

    :array_5c
    .array-data 4
        0x431d0000    # 157.0f
        0x42240000    # 41.0f
    .end array-data

    :array_5d
    .array-data 4
        0x43170000    # 151.0f
        0x423c0000    # 47.0f
    .end array-data

    :array_5e
    .array-data 4
        0x43110000    # 145.0f
        0x42540000    # 53.0f
    .end array-data

    :array_5f
    .array-data 4
        0x430b0000    # 139.0f
        0x42680000    # 58.0f
    .end array-data

    :array_60
    .array-data 4
        0x43050000    # 133.0f
        0x42800000    # 64.0f
    .end array-data

    :array_61
    .array-data 4
        0x42fe0000    # 127.0f
        0x428c0000    # 70.0f
    .end array-data

    :array_62
    .array-data 4
        0x42f00000    # 120.0f
        0x429c0000    # 78.0f
    .end array-data

    :array_63
    .array-data 4
        0x43340000    # 180.0f
        0x42300000    # 44.0f
    .end array-data

    :array_64
    .array-data 4
        0x432e0000    # 174.0f
        0x42400000    # 48.0f
    .end array-data

    :array_65
    .array-data 4
        0x43270000    # 167.0f
        0x42540000    # 53.0f
    .end array-data

    :array_66
    .array-data 4
        0x431f0000    # 159.0f
        0x42640000    # 57.0f
    .end array-data

    :array_67
    .array-data 4
        0x43190000    # 153.0f
        0x42780000    # 62.0f
    .end array-data

    :array_68
    .array-data 4
        0x43120000    # 146.0f
        0x42860000    # 67.0f
    .end array-data

    :array_69
    .array-data 4
        0x430c0000    # 140.0f
        0x42900000    # 72.0f
    .end array-data

    :array_6a
    .array-data 4
        0x43050000    # 133.0f
        0x429a0000    # 77.0f
    .end array-data

    :array_6b
    .array-data 4
        0x42fc0000    # 126.0f
        0x42a20000    # 81.0f
    .end array-data

    :array_6c
    .array-data 4
        0x433e0000    # 190.0f
        0x42740000    # 61.0f
    .end array-data

    :array_6d
    .array-data 4
        0x43360000    # 182.0f
        0x42800000    # 64.0f
    .end array-data

    :array_6e
    .array-data 4
        0x432f0000    # 175.0f
        0x42860000    # 67.0f
    .end array-data

    :array_6f
    .array-data 4
        0x43270000    # 167.0f
        0x428e0000    # 71.0f
    .end array-data

    :array_70
    .array-data 4
        0x431f0000    # 159.0f
        0x42960000    # 75.0f
    .end array-data

    :array_71
    .array-data 4
        0x43180000    # 152.0f
        0x429a0000    # 77.0f
    .end array-data

    :array_72
    .array-data 4
        0x43100000    # 144.0f
        0x42a00000    # 80.0f
    .end array-data

    :array_73
    .array-data 4
        0x43080000    # 136.0f
        0x42a80000    # 84.0f
    .end array-data

    :array_74
    .array-data 4
        0x43030000    # 131.0f
        0x42b00000    # 88.0f
    .end array-data

    :array_75
    .array-data 4
        0x42200000    # 40.0f
        0x0
    .end array-data

    :array_76
    .array-data 4
        0x42040000    # 33.0f
        0x0
    .end array-data

    :array_77
    .array-data 4
        0x41d00000    # 26.0f
        0x0
    .end array-data

    :array_78
    .array-data 4
        0x41980000    # 19.0f
        0x0
    .end array-data

    :array_79
    .array-data 4
        0x41400000    # 12.0f
        0x0
    .end array-data

    :array_7a
    .array-data 4
        0x40a00000    # 5.0f
        0x0
    .end array-data

    :array_7b
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_7c
    .array-data 4
        0x42200000    # 40.0f
        0x42440000    # 49.0f
    .end array-data

    :array_7d
    .array-data 4
        0x42040000    # 33.0f
        0x42440000    # 49.0f
    .end array-data

    :array_7e
    .array-data 4
        0x41d00000    # 26.0f
        0x42440000    # 49.0f
    .end array-data

    :array_7f
    .array-data 4
        0x41980000    # 19.0f
        0x42440000    # 49.0f
    .end array-data

    :array_80
    .array-data 4
        0x41400000    # 12.0f
        0x42440000    # 49.0f
    .end array-data

    :array_81
    .array-data 4
        0x40a00000    # 5.0f
        0x42440000    # 49.0f
    .end array-data

    :array_82
    .array-data 4
        0x0
        0x42440000    # 49.0f
    .end array-data

    :array_83
    .array-data 4
        0x42200000    # 40.0f
        0x42b40000    # 90.0f
    .end array-data

    :array_84
    .array-data 4
        0x42040000    # 33.0f
        0x42ba0000    # 93.0f
    .end array-data

    :array_85
    .array-data 4
        0x41d00000    # 26.0f
        0x42c00000    # 96.0f
    .end array-data

    :array_86
    .array-data 4
        0x41980000    # 19.0f
        0x42c60000    # 99.0f
    .end array-data

    :array_87
    .array-data 4
        0x41400000    # 12.0f
        0x42cc0000    # 102.0f
    .end array-data

    :array_88
    .array-data 4
        0x40a00000    # 5.0f
        0x42d20000    # 105.0f
    .end array-data

    :array_89
    .array-data 4
        0x0
        0x42d80000    # 108.0f
    .end array-data

    :array_8a
    .array-data 4
        0x42300000    # 44.0f
        0x42c20000    # 97.0f
    .end array-data

    :array_8b
    .array-data 4
        0x42140000    # 37.0f
        0x42ca0000    # 101.0f
    .end array-data

    :array_8c
    .array-data 4
        0x41f00000    # 30.0f
        0x42d20000    # 105.0f
    .end array-data

    :array_8d
    .array-data 4
        0x41c00000    # 24.0f
        0x42dc0000    # 110.0f
    .end array-data

    :array_8e
    .array-data 4
        0x41900000    # 18.0f
        0x42e40000    # 114.0f
    .end array-data

    :array_8f
    .array-data 4
        0x41400000    # 12.0f
        0x42ee0000    # 119.0f
    .end array-data

    :array_90
    .array-data 4
        0x40a00000    # 5.0f
        0x42f60000    # 123.0f
    .end array-data

    :array_91
    .array-data 4
        0x42440000    # 49.0f
        0x42ce0000    # 103.0f
    .end array-data

    :array_92
    .array-data 4
        0x422c0000    # 43.0f
        0x42da0000    # 109.0f
    .end array-data

    :array_93
    .array-data 4
        0x42180000    # 38.0f
        0x42e40000    # 114.0f
    .end array-data

    :array_94
    .array-data 4
        0x41f80000    # 31.0f
        0x42f00000    # 120.0f
    .end array-data

    :array_95
    .array-data 4
        0x41d00000    # 26.0f
        0x42fa0000    # 125.0f
    .end array-data

    :array_96
    .array-data 4
        0x41a00000    # 20.0f
        0x43030000    # 131.0f
    .end array-data

    :array_97
    .array-data 4
        0x41400000    # 12.0f
        0x43080000    # 136.0f
    .end array-data

    :array_98
    .array-data 4
        0x42580000    # 54.0f
        0x42d60000    # 107.0f
    .end array-data

    :array_99
    .array-data 4
        0x42440000    # 49.0f
        0x42e20000    # 113.0f
    .end array-data

    :array_9a
    .array-data 4
        0x42340000    # 45.0f
        0x42f00000    # 120.0f
    .end array-data

    :array_9b
    .array-data 4
        0x422c0000    # 43.0f
        0x42fe0000    # 127.0f
    .end array-data

    :array_9c
    .array-data 4
        0x42140000    # 37.0f
        0x43050000    # 133.0f
    .end array-data

    :array_9d
    .array-data 4
        0x42040000    # 33.0f
        0x430b0000    # 139.0f
    .end array-data

    :array_9e
    .array-data 4
        0x41e00000    # 28.0f
        0x43110000    # 145.0f
    .end array-data

    :array_9f
    .array-data 4
        0x42700000    # 60.0f
        0x42dc0000    # 110.0f
    .end array-data

    :array_a0
    .array-data 4
        0x42680000    # 58.0f
        0x42e80000    # 116.0f
    .end array-data

    :array_a1
    .array-data 4
        0x42600000    # 56.0f
        0x42f80000    # 124.0f
    .end array-data

    :array_a2
    .array-data 4
        0x42580000    # 54.0f
        0x43020000    # 130.0f
    .end array-data

    :array_a3
    .array-data 4
        0x42500000    # 52.0f
        0x43090000    # 137.0f
    .end array-data

    :array_a4
    .array-data 4
        0x42480000    # 50.0f
        0x43100000    # 144.0f
    .end array-data

    :array_a5
    .array-data 4
        0x42400000    # 48.0f
        0x43170000    # 151.0f
    .end array-data

    :array_a6
    .array-data 4
        0x42380000    # 46.0f
        0x431e0000    # 158.0f
    .end array-data

    :array_a7
    .array-data 4
        0x42300000    # 44.0f
        0x43250000    # 165.0f
    .end array-data

    :array_a8
    .array-data 4
        0x42bc0000    # 94.0f
        0x42dc0000    # 110.0f
    .end array-data

    :array_a9
    .array-data 4
        0x42bc0000    # 94.0f
        0x42e80000    # 116.0f
    .end array-data

    :array_aa
    .array-data 4
        0x42bc0000    # 94.0f
        0x42f80000    # 124.0f
    .end array-data

    :array_ab
    .array-data 4
        0x42bc0000    # 94.0f
        0x43020000    # 130.0f
    .end array-data

    :array_ac
    .array-data 4
        0x42bc0000    # 94.0f
        0x43090000    # 137.0f
    .end array-data

    :array_ad
    .array-data 4
        0x42bc0000    # 94.0f
        0x43100000    # 144.0f
    .end array-data

    :array_ae
    .array-data 4
        0x42bc0000    # 94.0f
        0x43170000    # 151.0f
    .end array-data

    :array_af
    .array-data 4
        0x42bc0000    # 94.0f
        0x431e0000    # 158.0f
    .end array-data

    :array_b0
    .array-data 4
        0x42bc0000    # 94.0f
        0x43250000    # 165.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 29
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    .line 242
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 32
    const/16 v1, 0xd

    new-array v1, v1, [[[F

    const/16 v2, 0x9

    new-array v3, v2, [[F

    const/4 v4, 0x2

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    const/4 v6, 0x0

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_1

    const/4 v7, 0x1

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_2

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_3

    const/4 v8, 0x3

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_4

    const/4 v9, 0x4

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_5

    const/4 v10, 0x5

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_6

    const/4 v11, 0x6

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_7

    const/4 v12, 0x7

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_8

    const/16 v13, 0x8

    aput-object v5, v3, v13

    aput-object v3, v1, v6

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_9

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_a

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_b

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_c

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_d

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_e

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_f

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_10

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_11

    aput-object v5, v3, v13

    aput-object v3, v1, v7

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_12

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_13

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_14

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_15

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_16

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_17

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_18

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_19

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_1a

    aput-object v5, v3, v13

    aput-object v3, v1, v4

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_1b

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_1c

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_1d

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_1e

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_1f

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_20

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_21

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_22

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_23

    aput-object v5, v3, v13

    aput-object v3, v1, v8

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_24

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_25

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_26

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_27

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_28

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_29

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_2a

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_2b

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_2c

    aput-object v5, v3, v13

    aput-object v3, v1, v9

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_2d

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_2e

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_2f

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_30

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_31

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_32

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_33

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_34

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_35

    aput-object v5, v3, v13

    aput-object v3, v1, v10

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_36

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_37

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_38

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_39

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_3a

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_3b

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_3c

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_3d

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_3e

    aput-object v5, v3, v13

    aput-object v3, v1, v11

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_3f

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_40

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_41

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_42

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_43

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_44

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_45

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_46

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_47

    aput-object v5, v3, v13

    aput-object v3, v1, v12

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_48

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_49

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_4a

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_4b

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_4c

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_4d

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_4e

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_4f

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_50

    aput-object v5, v3, v13

    aput-object v3, v1, v13

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_51

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_52

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_53

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_54

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_55

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_56

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_57

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_58

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_59

    aput-object v5, v3, v13

    aput-object v3, v1, v2

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_5a

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_5b

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_5c

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_5d

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_5e

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_5f

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_60

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_61

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_62

    aput-object v5, v3, v13

    const/16 v5, 0xa

    aput-object v3, v1, v5

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_63

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_64

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_65

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_66

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_67

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_68

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_69

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_6a

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_6b

    aput-object v5, v3, v13

    const/16 v5, 0xb

    aput-object v3, v1, v5

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_6c

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_6d

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_6e

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_6f

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_70

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_71

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_72

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_73

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_74

    aput-object v5, v3, v13

    const/16 v5, 0xc

    aput-object v3, v1, v5

    iput-object v1, v0, Lcom/hcn/autocan/View/RadarView;->mXY:[[[F

    .line 51
    const v1, 0x3f9f9db2    # 1.247f

    iput v1, v0, Lcom/hcn/autocan/View/RadarView;->x_1280:F

    .line 52
    const v3, 0x3f9e353f    # 1.236f

    iput v3, v0, Lcom/hcn/autocan/View/RadarView;->y_1280:F

    .line 54
    const/16 v5, 0xd

    new-array v5, v5, [[[F

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v16, -0x40000000    # -2.0f

    mul-float v16, v16, v1

    aput v16, v15, v6

    const/high16 v16, 0x42740000    # 61.0f

    mul-float v16, v16, v3

    aput v16, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v16, 0x40e00000    # 7.0f

    mul-float v16, v16, v1

    aput v16, v15, v6

    const/high16 v16, 0x42800000    # 64.0f

    mul-float v16, v16, v3

    aput v16, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v16, 0x41600000    # 14.0f

    mul-float v16, v16, v1

    aput v16, v15, v6

    const/high16 v16, 0x42860000    # 67.0f

    mul-float v17, v3, v16

    aput v17, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v17, 0x41a80000    # 21.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x428e0000    # 71.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v17, 0x41e80000    # 29.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x42960000    # 75.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v17, 0x42140000    # 37.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x429a0000    # 77.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v17, 0x42300000    # 44.0f

    mul-float v18, v1, v17

    aput v18, v15, v6

    const/high16 v18, 0x42a20000    # 81.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v18, 0x42500000    # 52.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x42a80000    # 84.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v18, 0x426c0000    # 59.0f

    mul-float v19, v1, v18

    aput v19, v15, v6

    const/high16 v19, 0x42b00000    # 88.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v6

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v19, 0x41000000    # 8.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v17

    aput v19, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v19, 0x41700000    # 15.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42440000    # 49.0f

    mul-float v20, v3, v19

    aput v20, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v20, 0x41a80000    # 21.0f

    mul-float v20, v20, v1

    aput v20, v15, v6

    const/high16 v20, 0x42580000    # 54.0f

    mul-float v21, v3, v20

    aput v21, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v21, 0x41e80000    # 29.0f

    mul-float v21, v21, v1

    aput v21, v15, v6

    const/high16 v21, 0x42680000    # 58.0f

    mul-float v22, v3, v21

    aput v22, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v22, 0x42100000    # 36.0f

    mul-float v22, v22, v1

    aput v22, v15, v6

    const/high16 v22, 0x427c0000    # 63.0f

    mul-float v22, v22, v3

    aput v22, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v22, 0x42280000    # 42.0f

    mul-float v22, v22, v1

    aput v22, v15, v6

    mul-float v22, v3, v16

    aput v22, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v22, v1, v19

    aput v22, v15, v6

    const/high16 v22, 0x42900000    # 72.0f

    mul-float v22, v22, v3

    aput v22, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v22, 0x42600000    # 56.0f

    mul-float v22, v22, v1

    aput v22, v15, v6

    const/high16 v22, 0x42980000    # 76.0f

    mul-float v22, v22, v3

    aput v22, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v22, 0x427c0000    # 63.0f

    mul-float v22, v22, v1

    aput v22, v15, v6

    const/high16 v22, 0x42a40000    # 82.0f

    mul-float v22, v22, v3

    aput v22, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v7

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v22, 0x41a80000    # 21.0f

    mul-float v22, v22, v1

    aput v22, v15, v6

    const/high16 v22, 0x41f00000    # 30.0f

    mul-float v23, v3, v22

    aput v23, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v23, 0x41d00000    # 26.0f

    mul-float v24, v1, v23

    aput v24, v15, v6

    const/high16 v24, 0x420c0000    # 35.0f

    mul-float v24, v24, v3

    aput v24, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v24, 0x42000000    # 32.0f

    mul-float v24, v24, v1

    aput v24, v15, v6

    const/high16 v24, 0x42240000    # 41.0f

    mul-float v24, v24, v3

    aput v24, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v24, 0x42180000    # 38.0f

    mul-float v25, v1, v24

    aput v25, v15, v6

    const/high16 v25, 0x423c0000    # 47.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v25, v1, v17

    aput v25, v15, v6

    const/high16 v25, 0x42540000    # 53.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v25, 0x42480000    # 50.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    mul-float v25, v3, v18

    aput v25, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v25, 0x42600000    # 56.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x42800000    # 64.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v25, 0x42780000    # 62.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x428e0000    # 71.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v25, 0x42880000    # 68.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x42980000    # 76.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v4

    new-array v14, v2, [[F

    new-array v15, v4, [F

    mul-float v25, v1, v24

    aput v25, v15, v6

    const/high16 v25, 0x41800000    # 16.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v25, 0x422c0000    # 43.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x41b80000    # 23.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v25, 0x423c0000    # 47.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    mul-float v25, v3, v22

    aput v25, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v25, 0x424c0000    # 51.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x42140000    # 37.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v25, 0x42600000    # 56.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    mul-float v25, v3, v17

    aput v25, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v25, 0x42740000    # 61.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x424c0000    # 51.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v25, 0x42820000    # 65.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    mul-float v25, v3, v21

    aput v25, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v25, 0x428a0000    # 69.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x42820000    # 65.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v25, 0x42940000    # 74.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x42900000    # 72.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v8

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v25, 0x42640000    # 57.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x40e00000    # 7.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v25, 0x42700000    # 60.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x41700000    # 15.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v25, 0x427c0000    # 63.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x41b80000    # 23.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v25, 0x42820000    # 65.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    mul-float v25, v3, v22

    aput v25, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v25, 0x42880000    # 68.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    mul-float v25, v3, v24

    aput v25, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v25, 0x428e0000    # 71.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x42380000    # 46.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v25, 0x42940000    # 74.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    mul-float v25, v3, v20

    aput v25, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v25, 0x429a0000    # 77.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x42780000    # 62.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v25, 0x42a00000    # 80.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x428a0000    # 69.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v9

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v25, 0x42960000    # 75.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x40000000    # 2.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v25, 0x429c0000    # 78.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x41200000    # 10.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v25, 0x429e0000    # 79.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x41900000    # 18.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v25, 0x42a00000    # 80.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    mul-float v25, v3, v23

    aput v25, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v25, 0x42a40000    # 82.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x420c0000    # 35.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v25, 0x42a60000    # 83.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x422c0000    # 43.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v25, 0x42aa0000    # 85.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x424c0000    # 51.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v25, 0x42ac0000    # 86.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    mul-float v25, v3, v18

    aput v25, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v25, 0x42ae0000    # 87.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x42880000    # 68.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v10

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v25, 0x42be0000    # 95.0f

    mul-float v26, v1, v25

    aput v26, v15, v6

    const/16 v26, 0x0

    mul-float v27, v3, v26

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x41100000    # 9.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x41900000    # 18.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x41c80000    # 25.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x42080000    # 34.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x42280000    # 42.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x42480000    # 50.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    mul-float v27, v3, v18

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x42880000    # 68.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v11

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x42e80000    # 116.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x40000000    # 2.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x42e40000    # 114.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41200000    # 10.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x42e00000    # 112.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41900000    # 18.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x42dc0000    # 110.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41d80000    # 27.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42da0000    # 109.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42080000    # 34.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42d60000    # 107.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x422c0000    # 43.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42d40000    # 106.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x424c0000    # 51.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42d20000    # 105.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v18

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42ce0000    # 103.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v12

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x43040000    # 132.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41000000    # 8.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x43020000    # 130.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41700000    # 15.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x42fe0000    # 127.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41b80000    # 23.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x42f80000    # 124.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v22

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42f20000    # 121.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x421c0000    # 39.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42ec0000    # 118.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42380000    # 46.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42e60000    # 115.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v20

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42e20000    # 113.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42740000    # 61.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42dc0000    # 110.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428c0000    # 70.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v13

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x43190000    # 153.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41880000    # 17.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x43150000    # 149.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41c00000    # 24.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x430f0000    # 143.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v22

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x430b0000    # 139.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v24

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x43060000    # 134.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v17

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x43010000    # 129.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x424c0000    # 51.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42fa0000    # 125.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v21

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42f20000    # 121.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42820000    # 65.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42e60000    # 115.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42900000    # 72.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v2

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x43290000    # 169.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v22

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x43230000    # 163.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x420c0000    # 35.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x431d0000    # 157.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42240000    # 41.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x43170000    # 151.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x423c0000    # 47.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x43110000    # 145.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42540000    # 53.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x430b0000    # 139.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v21

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x43050000    # 133.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42800000    # 64.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42fe0000    # 127.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428c0000    # 70.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42f00000    # 120.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x429c0000    # 78.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    const/16 v15, 0xa

    aput-object v14, v5, v15

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x43340000    # 180.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v17

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x432e0000    # 174.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42400000    # 48.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x43270000    # 167.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42540000    # 53.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x431f0000    # 159.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42640000    # 57.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x43190000    # 153.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42780000    # 62.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x43120000    # 146.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x430c0000    # 140.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42900000    # 72.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x43050000    # 133.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x429a0000    # 77.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42fc0000    # 126.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42a20000    # 81.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    const/16 v15, 0xb

    aput-object v14, v5, v15

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x433e0000    # 190.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42740000    # 61.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x43360000    # 182.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42800000    # 64.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x432f0000    # 175.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x43270000    # 167.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428e0000    # 71.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x431f0000    # 159.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42960000    # 75.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x43180000    # 152.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x429a0000    # 77.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x43100000    # 144.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42a00000    # 80.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x43080000    # 136.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42a80000    # 84.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x43030000    # 131.0f

    mul-float v1, v1, v27

    aput v1, v15, v6

    const/high16 v1, 0x42b00000    # 88.0f

    mul-float/2addr v3, v1

    aput v3, v15, v7

    aput-object v15, v14, v13

    const/16 v1, 0xc

    aput-object v14, v5, v1

    iput-object v5, v0, Lcom/hcn/autocan/View/RadarView;->mXY_1280:[[[F

    .line 69
    const v1, 0x3f40c49c    # 0.753f

    iput v1, v0, Lcom/hcn/autocan/View/RadarView;->x_800:F

    .line 70
    const/high16 v3, 0x3f400000    # 0.75f

    iput v3, v0, Lcom/hcn/autocan/View/RadarView;->y_480:F

    .line 72
    const/16 v5, 0xd

    new-array v5, v5, [[[F

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, -0x40000000    # -2.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42740000    # 61.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x40e00000    # 7.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42800000    # 64.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x41600000    # 14.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x41a80000    # 21.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428e0000    # 71.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x41e80000    # 29.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42960000    # 75.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42140000    # 37.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x429a0000    # 77.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v27, v1, v17

    aput v27, v15, v6

    const/high16 v27, 0x42a20000    # 81.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42500000    # 52.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42a80000    # 84.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v27, v1, v18

    aput v27, v15, v6

    const/high16 v27, 0x42b00000    # 88.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v6

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x41000000    # 8.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v17

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x41700000    # 15.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v19

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x41a80000    # 21.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v20

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x41e80000    # 29.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v21

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42100000    # 36.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x427c0000    # 63.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42280000    # 42.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v27, v1, v19

    aput v27, v15, v6

    const/high16 v27, 0x42900000    # 72.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42600000    # 56.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42980000    # 76.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x427c0000    # 63.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42a40000    # 82.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v7

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x41a80000    # 21.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v22

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v27, v1, v23

    aput v27, v15, v6

    const/high16 v27, 0x420c0000    # 35.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x42000000    # 32.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42240000    # 41.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v27, v1, v24

    aput v27, v15, v6

    const/high16 v27, 0x423c0000    # 47.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v27, v1, v17

    aput v27, v15, v6

    const/high16 v27, 0x42540000    # 53.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42480000    # 50.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v18

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42600000    # 56.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42800000    # 64.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42780000    # 62.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428e0000    # 71.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42880000    # 68.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42980000    # 76.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v4

    new-array v14, v2, [[F

    new-array v15, v4, [F

    mul-float v27, v1, v24

    aput v27, v15, v6

    const/high16 v27, 0x41800000    # 16.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x422c0000    # 43.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41b80000    # 23.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x423c0000    # 47.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v22

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x424c0000    # 51.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42140000    # 37.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42600000    # 56.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v17

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42740000    # 61.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x424c0000    # 51.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42820000    # 65.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v21

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x428a0000    # 69.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42820000    # 65.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42940000    # 74.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42900000    # 72.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v8

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x42640000    # 57.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x40e00000    # 7.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x42700000    # 60.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41700000    # 15.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x427c0000    # 63.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41b80000    # 23.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x42820000    # 65.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v22

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42880000    # 68.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v24

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x428e0000    # 71.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42380000    # 46.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42940000    # 74.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v20

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x429a0000    # 77.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42780000    # 62.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42a00000    # 80.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428a0000    # 69.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v9

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x42960000    # 75.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x40000000    # 2.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x429c0000    # 78.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41200000    # 10.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x429e0000    # 79.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41900000    # 18.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x42a00000    # 80.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v23

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42a40000    # 82.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x420c0000    # 35.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42a60000    # 83.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x422c0000    # 43.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42aa0000    # 85.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x424c0000    # 51.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42ac0000    # 86.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v18

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42ae0000    # 87.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42880000    # 68.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v10

    new-array v14, v2, [[F

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    mul-float v27, v3, v26

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x41100000    # 9.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x41900000    # 18.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x41c80000    # 25.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x42080000    # 34.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x42280000    # 42.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x42480000    # 50.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    mul-float v27, v3, v18

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x42880000    # 68.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v11

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x42e80000    # 116.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x40000000    # 2.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x42e40000    # 114.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41200000    # 10.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x42e00000    # 112.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41900000    # 18.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x42dc0000    # 110.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41d80000    # 27.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42da0000    # 109.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42080000    # 34.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42d60000    # 107.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x422c0000    # 43.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42d40000    # 106.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x424c0000    # 51.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42d20000    # 105.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v18

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42ce0000    # 103.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v12

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x43040000    # 132.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41000000    # 8.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x43020000    # 130.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41700000    # 15.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x42fe0000    # 127.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41b80000    # 23.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x42f80000    # 124.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v22

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42f20000    # 121.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x421c0000    # 39.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42ec0000    # 118.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42380000    # 46.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42e60000    # 115.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v20

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42e20000    # 113.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42740000    # 61.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42dc0000    # 110.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428c0000    # 70.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v13

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x43190000    # 153.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41880000    # 17.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x43150000    # 149.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41c00000    # 24.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x430f0000    # 143.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v22

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x430b0000    # 139.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v24

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x43060000    # 134.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v17

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x43010000    # 129.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x424c0000    # 51.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42fa0000    # 125.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v21

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42f20000    # 121.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42820000    # 65.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42e60000    # 115.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42900000    # 72.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v2

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x43290000    # 169.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v22

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x43230000    # 163.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x420c0000    # 35.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x431d0000    # 157.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42240000    # 41.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x43170000    # 151.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x423c0000    # 47.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x43110000    # 145.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42540000    # 53.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x430b0000    # 139.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v21

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x43050000    # 133.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42800000    # 64.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42fe0000    # 127.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428c0000    # 70.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42f00000    # 120.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x429c0000    # 78.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    const/16 v15, 0xa

    aput-object v14, v5, v15

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x43340000    # 180.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v17

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x432e0000    # 174.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42400000    # 48.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x43270000    # 167.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42540000    # 53.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x431f0000    # 159.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42640000    # 57.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x43190000    # 153.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42780000    # 62.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x43120000    # 146.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x430c0000    # 140.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42900000    # 72.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x43050000    # 133.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x429a0000    # 77.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42fc0000    # 126.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42a20000    # 81.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    const/16 v15, 0xb

    aput-object v14, v5, v15

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x433e0000    # 190.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42740000    # 61.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x43360000    # 182.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42800000    # 64.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x432f0000    # 175.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x43270000    # 167.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428e0000    # 71.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x431f0000    # 159.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42960000    # 75.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x43180000    # 152.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x429a0000    # 77.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x43100000    # 144.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42a00000    # 80.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x43080000    # 136.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42a80000    # 84.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x43030000    # 131.0f

    mul-float v1, v1, v27

    aput v1, v15, v6

    const/high16 v1, 0x42b00000    # 88.0f

    mul-float/2addr v3, v1

    aput v3, v15, v7

    aput-object v15, v14, v13

    const/16 v1, 0xc

    aput-object v14, v5, v1

    iput-object v5, v0, Lcom/hcn/autocan/View/RadarView;->mXy_800x480:[[[F

    .line 87
    new-array v1, v13, [[[F

    new-array v3, v12, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_75

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_76

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_77

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_78

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_79

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_7a

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_7b

    aput-object v5, v3, v11

    aput-object v3, v1, v6

    new-array v3, v12, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_7c

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_7d

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_7e

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_7f

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_80

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_81

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_82

    aput-object v5, v3, v11

    aput-object v3, v1, v7

    new-array v3, v12, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_83

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_84

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_85

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_86

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_87

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_88

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_89

    aput-object v5, v3, v11

    aput-object v3, v1, v4

    new-array v3, v12, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_8a

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_8b

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_8c

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_8d

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_8e

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_8f

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_90

    aput-object v5, v3, v11

    aput-object v3, v1, v8

    new-array v3, v12, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_91

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_92

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_93

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_94

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_95

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_96

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_97

    aput-object v5, v3, v11

    aput-object v3, v1, v9

    new-array v3, v12, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_98

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_99

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_9a

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_9b

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_9c

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_9d

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_9e

    aput-object v5, v3, v11

    aput-object v3, v1, v10

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_9f

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_a0

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_a1

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_a2

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_a3

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_a4

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_a5

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_a6

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_a7

    aput-object v5, v3, v13

    aput-object v3, v1, v11

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_a8

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_a9

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_aa

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_ab

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_ac

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_ad

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_ae

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_af

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_b0

    aput-object v5, v3, v13

    aput-object v3, v1, v12

    iput-object v1, v0, Lcom/hcn/autocan/View/RadarView;->mXY_16:[[[F

    .line 97
    const v1, 0x3f9df3b6    # 1.234f

    iput v1, v0, Lcom/hcn/autocan/View/RadarView;->x_1280_16:F

    .line 98
    const v3, 0x3f9eb852    # 1.24f

    iput v3, v0, Lcom/hcn/autocan/View/RadarView;->y_1280_16:F

    .line 99
    new-array v5, v13, [[[F

    new-array v14, v12, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x42200000    # 40.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v26

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x42040000    # 33.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v26

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v27, v1, v23

    aput v27, v15, v6

    mul-float v27, v3, v26

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x41980000    # 19.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v26

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x41400000    # 12.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v26

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x40a00000    # 5.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v26

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v27, v1, v26

    aput v27, v15, v6

    mul-float v27, v3, v26

    aput v27, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v6

    new-array v14, v12, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x42200000    # 40.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v19

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x42040000    # 33.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v19

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v27, v1, v23

    aput v27, v15, v6

    mul-float v27, v3, v19

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x41980000    # 19.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v19

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x41400000    # 12.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v19

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x40a00000    # 5.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v19

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v27, v1, v26

    aput v27, v15, v6

    mul-float v27, v3, v19

    aput v27, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v7

    new-array v14, v12, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x42200000    # 40.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42b40000    # 90.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x42040000    # 33.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42ba0000    # 93.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v27, v1, v23

    aput v27, v15, v6

    const/high16 v27, 0x42c00000    # 96.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x41980000    # 19.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42c60000    # 99.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x41400000    # 12.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42cc0000    # 102.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x40a00000    # 5.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42d20000    # 105.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v27, v1, v26

    aput v27, v15, v6

    const/high16 v27, 0x42d80000    # 108.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v4

    new-array v14, v12, [[F

    new-array v15, v4, [F

    mul-float v27, v1, v17

    aput v27, v15, v6

    const/high16 v27, 0x42c20000    # 97.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x42140000    # 37.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42ca0000    # 101.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v27, v1, v22

    aput v27, v15, v6

    const/high16 v27, 0x42d20000    # 105.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x41c00000    # 24.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42dc0000    # 110.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x41900000    # 18.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42e40000    # 114.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x41400000    # 12.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42ee0000    # 119.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x40a00000    # 5.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42f60000    # 123.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v8

    new-array v14, v12, [[F

    new-array v15, v4, [F

    mul-float v27, v1, v19

    aput v27, v15, v6

    const/high16 v27, 0x42ce0000    # 103.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x422c0000    # 43.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42da0000    # 109.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v27, v1, v24

    aput v27, v15, v6

    const/high16 v27, 0x42e40000    # 114.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x41f80000    # 31.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42f00000    # 120.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v27, v1, v23

    aput v27, v15, v6

    const/high16 v27, 0x42fa0000    # 125.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x41a00000    # 20.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x43030000    # 131.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x41400000    # 12.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x43080000    # 136.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v9

    new-array v14, v12, [[F

    new-array v15, v4, [F

    mul-float v27, v1, v20

    aput v27, v15, v6

    const/high16 v27, 0x42d60000    # 107.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v27, v1, v19

    aput v27, v15, v6

    const/high16 v27, 0x42e20000    # 113.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x42340000    # 45.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42f00000    # 120.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x422c0000    # 43.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42fe0000    # 127.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42140000    # 37.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x43050000    # 133.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42040000    # 33.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x430b0000    # 139.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x41e00000    # 28.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x43110000    # 145.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v10

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x42700000    # 60.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42dc0000    # 110.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v27, v1, v21

    aput v27, v15, v6

    const/high16 v27, 0x42e80000    # 116.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x42600000    # 56.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42f80000    # 124.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v27, v1, v20

    aput v27, v15, v6

    const/high16 v27, 0x43020000    # 130.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42500000    # 52.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x43090000    # 137.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42480000    # 50.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x43100000    # 144.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42400000    # 48.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x43170000    # 151.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42380000    # 46.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x431e0000    # 158.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v27, v1, v17

    aput v27, v15, v6

    const/high16 v27, 0x43250000    # 165.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v11

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x42bc0000    # 94.0f

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x42dc0000    # 110.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x42e80000    # 116.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x42f80000    # 124.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43020000    # 130.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43090000    # 137.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43100000    # 144.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43170000    # 151.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x431e0000    # 158.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v1, v1, v27

    aput v1, v15, v6

    const/high16 v1, 0x43250000    # 165.0f

    mul-float/2addr v3, v1

    aput v3, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v12

    iput-object v5, v0, Lcom/hcn/autocan/View/RadarView;->mXY_16_1280:[[[F

    .line 109
    const v1, 0x3f40c49c    # 0.753f

    iput v1, v0, Lcom/hcn/autocan/View/RadarView;->x_800x480_16:F

    .line 110
    const/high16 v3, 0x3f400000    # 0.75f

    iput v3, v0, Lcom/hcn/autocan/View/RadarView;->y_800x480_16:F

    .line 111
    new-array v5, v13, [[[F

    new-array v14, v12, [[F

    new-array v15, v4, [F

    const/high16 v28, 0x42200000    # 40.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x42040000    # 33.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v23

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41980000    # 19.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x40a00000    # 5.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v28, v1, v26

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v6

    new-array v14, v12, [[F

    new-array v15, v4, [F

    const/high16 v28, 0x42200000    # 40.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x42040000    # 33.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v23

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41980000    # 19.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x40a00000    # 5.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v28, v1, v26

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v7

    new-array v14, v12, [[F

    new-array v15, v4, [F

    const/high16 v28, 0x42200000    # 40.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42b40000    # 90.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x42040000    # 33.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42ba0000    # 93.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v23

    aput v28, v15, v6

    const/high16 v28, 0x42c00000    # 96.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41980000    # 19.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42c60000    # 99.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42cc0000    # 102.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x40a00000    # 5.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42d20000    # 105.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v28, v1, v26

    aput v28, v15, v6

    const/high16 v28, 0x42d80000    # 108.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v4

    new-array v14, v12, [[F

    new-array v15, v4, [F

    mul-float v28, v1, v17

    aput v28, v15, v6

    const/high16 v28, 0x42c20000    # 97.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x42140000    # 37.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42ca0000    # 101.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v22

    aput v28, v15, v6

    const/high16 v28, 0x42d20000    # 105.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41c00000    # 24.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42dc0000    # 110.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x41900000    # 18.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42e40000    # 114.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42ee0000    # 119.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v28, 0x40a00000    # 5.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42f60000    # 123.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v8

    new-array v14, v12, [[F

    new-array v15, v4, [F

    mul-float v28, v1, v19

    aput v28, v15, v6

    const/high16 v28, 0x42ce0000    # 103.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x422c0000    # 43.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42da0000    # 109.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v24

    aput v28, v15, v6

    const/high16 v28, 0x42e40000    # 114.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41f80000    # 31.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42f00000    # 120.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v28, v1, v23

    aput v28, v15, v6

    const/high16 v28, 0x42fa0000    # 125.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x41a00000    # 20.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43030000    # 131.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43080000    # 136.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v9

    new-array v14, v12, [[F

    new-array v15, v4, [F

    mul-float v28, v1, v20

    aput v28, v15, v6

    const/high16 v28, 0x42d60000    # 107.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v28, v1, v19

    aput v28, v15, v6

    const/high16 v28, 0x42e20000    # 113.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v28, 0x42340000    # 45.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42f00000    # 120.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x422c0000    # 43.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42fe0000    # 127.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x42140000    # 37.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43050000    # 133.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x42040000    # 33.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x430b0000    # 139.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v28, 0x41e00000    # 28.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43110000    # 145.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v10

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v28, 0x42700000    # 60.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42dc0000    # 110.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v28, v1, v21

    aput v28, v15, v6

    const/high16 v28, 0x42e80000    # 116.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v28, 0x42600000    # 56.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42f80000    # 124.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v28, v1, v20

    aput v28, v15, v6

    const/high16 v28, 0x43020000    # 130.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x42500000    # 52.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43090000    # 137.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x42480000    # 50.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43100000    # 144.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v28, 0x42400000    # 48.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43170000    # 151.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v28, 0x42380000    # 46.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x431e0000    # 158.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v28, v1, v17

    aput v28, v15, v6

    const/high16 v28, 0x43250000    # 165.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v11

    new-array v14, v2, [[F

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x42dc0000    # 110.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x42e80000    # 116.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x42f80000    # 124.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43020000    # 130.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43090000    # 137.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43100000    # 144.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43170000    # 151.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x431e0000    # 158.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v1, v1, v27

    aput v1, v15, v6

    const/high16 v1, 0x43250000    # 165.0f

    mul-float/2addr v3, v1

    aput v3, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v12

    iput-object v5, v0, Lcom/hcn/autocan/View/RadarView;->mXY_16_800x480:[[[F

    .line 122
    const v1, 0x3fc58106    # 1.543f

    iput v1, v0, Lcom/hcn/autocan/View/RadarView;->x_1600x720_16:F

    .line 123
    const v3, 0x3f9eb852    # 1.24f

    iput v3, v0, Lcom/hcn/autocan/View/RadarView;->y_1600x720_16:F

    .line 124
    new-array v5, v13, [[[F

    new-array v14, v12, [[F

    new-array v15, v4, [F

    const/high16 v28, 0x42200000    # 40.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x42040000    # 33.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v23

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41980000    # 19.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x40a00000    # 5.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v28, v1, v26

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v6

    new-array v14, v12, [[F

    new-array v15, v4, [F

    const/high16 v28, 0x42200000    # 40.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x42040000    # 33.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v23

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41980000    # 19.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x40a00000    # 5.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v28, v1, v26

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v7

    new-array v14, v12, [[F

    new-array v15, v4, [F

    const/high16 v28, 0x42200000    # 40.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42b40000    # 90.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x42040000    # 33.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42ba0000    # 93.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v23

    aput v28, v15, v6

    const/high16 v28, 0x42c00000    # 96.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41980000    # 19.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42c60000    # 99.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42cc0000    # 102.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x40a00000    # 5.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42d20000    # 105.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v28, v1, v26

    aput v28, v15, v6

    const/high16 v28, 0x42d80000    # 108.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v4

    new-array v14, v12, [[F

    new-array v15, v4, [F

    mul-float v28, v1, v17

    aput v28, v15, v6

    const/high16 v28, 0x42c20000    # 97.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x42140000    # 37.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42ca0000    # 101.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v22

    aput v28, v15, v6

    const/high16 v28, 0x42d20000    # 105.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41c00000    # 24.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42dc0000    # 110.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x41900000    # 18.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42e40000    # 114.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42ee0000    # 119.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v28, 0x40a00000    # 5.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42f60000    # 123.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v8

    new-array v14, v12, [[F

    new-array v15, v4, [F

    mul-float v28, v1, v19

    aput v28, v15, v6

    const/high16 v28, 0x42ce0000    # 103.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x422c0000    # 43.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42da0000    # 109.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v24

    aput v28, v15, v6

    const/high16 v28, 0x42e40000    # 114.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41f80000    # 31.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42f00000    # 120.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v28, v1, v23

    aput v28, v15, v6

    const/high16 v28, 0x42fa0000    # 125.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x41a00000    # 20.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43030000    # 131.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43080000    # 136.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v9

    new-array v14, v12, [[F

    new-array v15, v4, [F

    mul-float v28, v1, v20

    aput v28, v15, v6

    const/high16 v28, 0x42d60000    # 107.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v28, v1, v19

    aput v28, v15, v6

    const/high16 v28, 0x42e20000    # 113.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v28, 0x42340000    # 45.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42f00000    # 120.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x422c0000    # 43.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42fe0000    # 127.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x42140000    # 37.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43050000    # 133.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x42040000    # 33.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x430b0000    # 139.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v28, 0x41e00000    # 28.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43110000    # 145.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v10

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v28, 0x42700000    # 60.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42dc0000    # 110.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v28, v1, v21

    aput v28, v15, v6

    const/high16 v28, 0x42e80000    # 116.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v28, 0x42600000    # 56.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42f80000    # 124.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v28, v1, v20

    aput v28, v15, v6

    const/high16 v28, 0x43020000    # 130.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x42500000    # 52.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43090000    # 137.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x42480000    # 50.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43100000    # 144.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v28, 0x42400000    # 48.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43170000    # 151.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v28, 0x42380000    # 46.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x431e0000    # 158.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v28, v1, v17

    aput v28, v15, v6

    const/high16 v28, 0x43250000    # 165.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v11

    new-array v14, v2, [[F

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x42dc0000    # 110.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x42e80000    # 116.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x42f80000    # 124.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43020000    # 130.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43090000    # 137.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43100000    # 144.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43170000    # 151.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x431e0000    # 158.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x43250000    # 165.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v12

    iput-object v5, v0, Lcom/hcn/autocan/View/RadarView;->mXY_16_1600x720:[[[F

    .line 135
    const/16 v5, 0xd

    new-array v5, v5, [[[F

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, -0x40000000    # -2.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42740000    # 61.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x40e00000    # 7.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42800000    # 64.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x41600000    # 14.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x41a80000    # 21.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428e0000    # 71.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x41e80000    # 29.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42960000    # 75.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42140000    # 37.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x429a0000    # 77.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v27, v1, v17

    aput v27, v15, v6

    const/high16 v27, 0x42a20000    # 81.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42500000    # 52.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42a80000    # 84.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v27, v1, v18

    aput v27, v15, v6

    const/high16 v27, 0x42b00000    # 88.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v6

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x41000000    # 8.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v17

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x41700000    # 15.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v19

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x41a80000    # 21.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v20

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x41e80000    # 29.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v21

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42100000    # 36.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x427c0000    # 63.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42280000    # 42.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42900000    # 72.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v19, 0x42600000    # 56.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42980000    # 76.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v19, 0x427c0000    # 63.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42a40000    # 82.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v7

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v19, 0x41a80000    # 21.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v22

    aput v19, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v19, v1, v23

    aput v19, v15, v6

    const/high16 v19, 0x420c0000    # 35.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v19, 0x42000000    # 32.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42240000    # 41.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v19, v1, v24

    aput v19, v15, v6

    const/high16 v19, 0x423c0000    # 47.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v19, v1, v17

    aput v19, v15, v6

    const/high16 v19, 0x42540000    # 53.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v19, 0x42480000    # 50.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v18

    aput v19, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v19, 0x42600000    # 56.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42800000    # 64.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v19, 0x42780000    # 62.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x428e0000    # 71.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v19, 0x42880000    # 68.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42980000    # 76.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v4

    new-array v14, v2, [[F

    new-array v15, v4, [F

    mul-float v19, v1, v24

    aput v19, v15, v6

    const/high16 v19, 0x41800000    # 16.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v19, 0x422c0000    # 43.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x41b80000    # 23.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v19, 0x423c0000    # 47.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v22

    aput v19, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v19, 0x424c0000    # 51.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42140000    # 37.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v19, 0x42600000    # 56.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v17

    aput v19, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v19, 0x42740000    # 61.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x424c0000    # 51.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v19, 0x42820000    # 65.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v21

    aput v19, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v19, 0x428a0000    # 69.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42820000    # 65.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v19, 0x42940000    # 74.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42900000    # 72.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v8

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v19, 0x42640000    # 57.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x40e00000    # 7.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v19, 0x42700000    # 60.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x41700000    # 15.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v19, 0x427c0000    # 63.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x41b80000    # 23.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v19, 0x42820000    # 65.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v22

    aput v19, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v19, 0x42880000    # 68.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v24

    aput v19, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v19, 0x428e0000    # 71.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42380000    # 46.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v19, 0x42940000    # 74.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v20

    aput v19, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v19, 0x429a0000    # 77.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42780000    # 62.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v19, 0x42a00000    # 80.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x428a0000    # 69.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v9

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v19, 0x42960000    # 75.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x40000000    # 2.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v19, 0x429c0000    # 78.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x41200000    # 10.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v19, 0x429e0000    # 79.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x41900000    # 18.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v19, 0x42a00000    # 80.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v23, v23, v3

    aput v23, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v19, 0x42a40000    # 82.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x420c0000    # 35.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v19, 0x42a60000    # 83.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x422c0000    # 43.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v19, 0x42aa0000    # 85.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x424c0000    # 51.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v19, 0x42ac0000    # 86.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v18

    aput v19, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v19, 0x42ae0000    # 87.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42880000    # 68.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v10

    new-array v14, v2, [[F

    new-array v15, v4, [F

    mul-float v19, v1, v25

    aput v19, v15, v6

    mul-float v26, v26, v3

    aput v26, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v19, v1, v25

    aput v19, v15, v6

    const/high16 v19, 0x41100000    # 9.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v19, v1, v25

    aput v19, v15, v6

    const/high16 v19, 0x41900000    # 18.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v19, v1, v25

    aput v19, v15, v6

    const/high16 v19, 0x41c80000    # 25.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v19, v1, v25

    aput v19, v15, v6

    const/high16 v19, 0x42080000    # 34.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    mul-float v19, v1, v25

    aput v19, v15, v6

    const/high16 v19, 0x42280000    # 42.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v19, v1, v25

    aput v19, v15, v6

    const/high16 v19, 0x42480000    # 50.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    mul-float v19, v1, v25

    aput v19, v15, v6

    mul-float v19, v3, v18

    aput v19, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v19, 0x42880000    # 68.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v11

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v19, 0x42e80000    # 116.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x40000000    # 2.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v19, 0x42e40000    # 114.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x41200000    # 10.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v19, 0x42e00000    # 112.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x41900000    # 18.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v19, 0x42dc0000    # 110.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x41d80000    # 27.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v19, 0x42da0000    # 109.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42080000    # 34.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v19, 0x42d60000    # 107.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x422c0000    # 43.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v19, 0x42d40000    # 106.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x424c0000    # 51.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v19, 0x42d20000    # 105.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v18, 0x42ce0000    # 103.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v18, v3, v16

    aput v18, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v12

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v18, 0x43040000    # 132.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x41000000    # 8.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v18, 0x43020000    # 130.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x41700000    # 15.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v18, 0x42fe0000    # 127.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x41b80000    # 23.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v18, 0x42f80000    # 124.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v18, v3, v22

    aput v18, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v18, 0x42f20000    # 121.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x421c0000    # 39.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v18, 0x42ec0000    # 118.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x42380000    # 46.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v18, 0x42e60000    # 115.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v20, v20, v3

    aput v20, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v18, 0x42e20000    # 113.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x42740000    # 61.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v18, 0x42dc0000    # 110.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x428c0000    # 70.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v13

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v18, 0x43190000    # 153.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x41880000    # 17.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v18, 0x43150000    # 149.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x41c00000    # 24.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v18, 0x430f0000    # 143.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v18, v3, v22

    aput v18, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v18, 0x430b0000    # 139.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v24, v24, v3

    aput v24, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v18, 0x43060000    # 134.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v18, v3, v17

    aput v18, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v18, 0x43010000    # 129.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x424c0000    # 51.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v18, 0x42fa0000    # 125.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v18, v3, v21

    aput v18, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v18, 0x42f20000    # 121.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x42820000    # 65.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v18, 0x42e60000    # 115.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x42900000    # 72.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v2

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v18, 0x43290000    # 169.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v22, v22, v3

    aput v22, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v18, 0x43230000    # 163.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x420c0000    # 35.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v18, 0x431d0000    # 157.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x42240000    # 41.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v18, 0x43170000    # 151.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x423c0000    # 47.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v18, 0x43110000    # 145.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x42540000    # 53.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v18, 0x430b0000    # 139.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v21, v21, v3

    aput v21, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v18, 0x43050000    # 133.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x42800000    # 64.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v18, 0x42fe0000    # 127.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x428c0000    # 70.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v18, 0x42f00000    # 120.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x429c0000    # 78.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v13

    const/16 v15, 0xa

    aput-object v14, v5, v15

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v18, 0x43340000    # 180.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v17, 0x432e0000    # 174.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x42400000    # 48.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v17, 0x43270000    # 167.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x42540000    # 53.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v17, 0x431f0000    # 159.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x42640000    # 57.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v17, 0x43190000    # 153.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x42780000    # 62.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v17, 0x43120000    # 146.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    mul-float v17, v3, v16

    aput v17, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v17, 0x430c0000    # 140.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x42900000    # 72.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v17, 0x43050000    # 133.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x429a0000    # 77.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v17, 0x42fc0000    # 126.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x42a20000    # 81.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v13

    const/16 v15, 0xb

    aput-object v14, v5, v15

    new-array v2, v2, [[F

    new-array v14, v4, [F

    const/high16 v15, 0x433e0000    # 190.0f

    mul-float/2addr v15, v1

    aput v15, v14, v6

    const/high16 v15, 0x42740000    # 61.0f

    mul-float/2addr v15, v3

    aput v15, v14, v7

    aput-object v14, v2, v6

    new-array v14, v4, [F

    const/high16 v15, 0x43360000    # 182.0f

    mul-float/2addr v15, v1

    aput v15, v14, v6

    const/high16 v15, 0x42800000    # 64.0f

    mul-float/2addr v15, v3

    aput v15, v14, v7

    aput-object v14, v2, v7

    new-array v14, v4, [F

    const/high16 v15, 0x432f0000    # 175.0f

    mul-float/2addr v15, v1

    aput v15, v14, v6

    mul-float v16, v16, v3

    aput v16, v14, v7

    aput-object v14, v2, v4

    new-array v14, v4, [F

    const/high16 v15, 0x43270000    # 167.0f

    mul-float/2addr v15, v1

    aput v15, v14, v6

    const/high16 v15, 0x428e0000    # 71.0f

    mul-float/2addr v15, v3

    aput v15, v14, v7

    aput-object v14, v2, v8

    new-array v8, v4, [F

    const/high16 v14, 0x431f0000    # 159.0f

    mul-float/2addr v14, v1

    aput v14, v8, v6

    const/high16 v14, 0x42960000    # 75.0f

    mul-float/2addr v14, v3

    aput v14, v8, v7

    aput-object v8, v2, v9

    new-array v8, v4, [F

    const/high16 v9, 0x43180000    # 152.0f

    mul-float/2addr v9, v1

    aput v9, v8, v6

    const/high16 v9, 0x429a0000    # 77.0f

    mul-float/2addr v9, v3

    aput v9, v8, v7

    aput-object v8, v2, v10

    new-array v8, v4, [F

    const/high16 v9, 0x43100000    # 144.0f

    mul-float/2addr v9, v1

    aput v9, v8, v6

    const/high16 v9, 0x42a00000    # 80.0f

    mul-float/2addr v9, v3

    aput v9, v8, v7

    aput-object v8, v2, v11

    new-array v8, v4, [F

    const/high16 v9, 0x43080000    # 136.0f

    mul-float/2addr v9, v1

    aput v9, v8, v6

    const/high16 v9, 0x42a80000    # 84.0f

    mul-float/2addr v9, v3

    aput v9, v8, v7

    aput-object v8, v2, v12

    new-array v4, v4, [F

    const/high16 v8, 0x43030000    # 131.0f

    mul-float/2addr v1, v8

    aput v1, v4, v6

    const/high16 v1, 0x42b00000    # 88.0f

    mul-float/2addr v3, v1

    aput v3, v4, v7

    aput-object v4, v2, v13

    const/16 v1, 0xc

    aput-object v2, v5, v1

    iput-object v5, v0, Lcom/hcn/autocan/View/RadarView;->mXY_1600x720:[[[F

    .line 183
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/View/RadarView;->mFPath:Landroid/graphics/Path;

    .line 184
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/View/RadarView;->mRPath:Landroid/graphics/Path;

    .line 186
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/View/RadarView;->mPath:Landroid/graphics/Path;

    .line 188
    iput v6, v0, Lcom/hcn/autocan/View/RadarView;->mnTYPE:I

    .line 220
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/View/RadarView;->mCoordinateList:Ljava/util/List;

    .line 244
    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/hcn/autocan/View/RadarView;->mContext:Landroid/content/Context;

    .line 245
    const-string v2, "Can_RadarView"

    const-string v3, "RadarView init 2"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/View/RadarView;->initResources()V

    .line 247
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/View/RadarView;->initPoint2()V

    .line 248
    return-void

    nop

    :array_0
    .array-data 4
        -0x40000000    # -2.0f
        0x42740000    # 61.0f
    .end array-data

    :array_1
    .array-data 4
        0x40e00000    # 7.0f
        0x42800000    # 64.0f
    .end array-data

    :array_2
    .array-data 4
        0x41600000    # 14.0f
        0x42860000    # 67.0f
    .end array-data

    :array_3
    .array-data 4
        0x41a80000    # 21.0f
        0x428e0000    # 71.0f
    .end array-data

    :array_4
    .array-data 4
        0x41e80000    # 29.0f
        0x42960000    # 75.0f
    .end array-data

    :array_5
    .array-data 4
        0x42140000    # 37.0f
        0x429a0000    # 77.0f
    .end array-data

    :array_6
    .array-data 4
        0x42300000    # 44.0f
        0x42a20000    # 81.0f
    .end array-data

    :array_7
    .array-data 4
        0x42500000    # 52.0f
        0x42a80000    # 84.0f
    .end array-data

    :array_8
    .array-data 4
        0x426c0000    # 59.0f
        0x42b00000    # 88.0f
    .end array-data

    :array_9
    .array-data 4
        0x41000000    # 8.0f
        0x42300000    # 44.0f
    .end array-data

    :array_a
    .array-data 4
        0x41700000    # 15.0f
        0x42440000    # 49.0f
    .end array-data

    :array_b
    .array-data 4
        0x41a80000    # 21.0f
        0x42580000    # 54.0f
    .end array-data

    :array_c
    .array-data 4
        0x41e80000    # 29.0f
        0x42680000    # 58.0f
    .end array-data

    :array_d
    .array-data 4
        0x42100000    # 36.0f
        0x427c0000    # 63.0f
    .end array-data

    :array_e
    .array-data 4
        0x42280000    # 42.0f
        0x42860000    # 67.0f
    .end array-data

    :array_f
    .array-data 4
        0x42440000    # 49.0f
        0x42900000    # 72.0f
    .end array-data

    :array_10
    .array-data 4
        0x42600000    # 56.0f
        0x42980000    # 76.0f
    .end array-data

    :array_11
    .array-data 4
        0x427c0000    # 63.0f
        0x42a40000    # 82.0f
    .end array-data

    :array_12
    .array-data 4
        0x41a80000    # 21.0f
        0x41f00000    # 30.0f
    .end array-data

    :array_13
    .array-data 4
        0x41d00000    # 26.0f
        0x420c0000    # 35.0f
    .end array-data

    :array_14
    .array-data 4
        0x42000000    # 32.0f
        0x42240000    # 41.0f
    .end array-data

    :array_15
    .array-data 4
        0x42180000    # 38.0f
        0x423c0000    # 47.0f
    .end array-data

    :array_16
    .array-data 4
        0x42300000    # 44.0f
        0x42540000    # 53.0f
    .end array-data

    :array_17
    .array-data 4
        0x42480000    # 50.0f
        0x426c0000    # 59.0f
    .end array-data

    :array_18
    .array-data 4
        0x42600000    # 56.0f
        0x42800000    # 64.0f
    .end array-data

    :array_19
    .array-data 4
        0x42780000    # 62.0f
        0x428e0000    # 71.0f
    .end array-data

    :array_1a
    .array-data 4
        0x42880000    # 68.0f
        0x42980000    # 76.0f
    .end array-data

    :array_1b
    .array-data 4
        0x42180000    # 38.0f
        0x41800000    # 16.0f
    .end array-data

    :array_1c
    .array-data 4
        0x422c0000    # 43.0f
        0x41b80000    # 23.0f
    .end array-data

    :array_1d
    .array-data 4
        0x423c0000    # 47.0f
        0x41f00000    # 30.0f
    .end array-data

    :array_1e
    .array-data 4
        0x424c0000    # 51.0f
        0x42140000    # 37.0f
    .end array-data

    :array_1f
    .array-data 4
        0x42600000    # 56.0f
        0x42300000    # 44.0f
    .end array-data

    :array_20
    .array-data 4
        0x42740000    # 61.0f
        0x424c0000    # 51.0f
    .end array-data

    :array_21
    .array-data 4
        0x42820000    # 65.0f
        0x42680000    # 58.0f
    .end array-data

    :array_22
    .array-data 4
        0x428a0000    # 69.0f
        0x42820000    # 65.0f
    .end array-data

    :array_23
    .array-data 4
        0x42940000    # 74.0f
        0x42900000    # 72.0f
    .end array-data

    :array_24
    .array-data 4
        0x42640000    # 57.0f
        0x40e00000    # 7.0f
    .end array-data

    :array_25
    .array-data 4
        0x42700000    # 60.0f
        0x41700000    # 15.0f
    .end array-data

    :array_26
    .array-data 4
        0x427c0000    # 63.0f
        0x41b80000    # 23.0f
    .end array-data

    :array_27
    .array-data 4
        0x42820000    # 65.0f
        0x41f00000    # 30.0f
    .end array-data

    :array_28
    .array-data 4
        0x42880000    # 68.0f
        0x42180000    # 38.0f
    .end array-data

    :array_29
    .array-data 4
        0x428e0000    # 71.0f
        0x42380000    # 46.0f
    .end array-data

    :array_2a
    .array-data 4
        0x42940000    # 74.0f
        0x42580000    # 54.0f
    .end array-data

    :array_2b
    .array-data 4
        0x429a0000    # 77.0f
        0x42780000    # 62.0f
    .end array-data

    :array_2c
    .array-data 4
        0x42a00000    # 80.0f
        0x428a0000    # 69.0f
    .end array-data

    :array_2d
    .array-data 4
        0x42960000    # 75.0f
        0x40000000    # 2.0f
    .end array-data

    :array_2e
    .array-data 4
        0x429c0000    # 78.0f
        0x41200000    # 10.0f
    .end array-data

    :array_2f
    .array-data 4
        0x429e0000    # 79.0f
        0x41900000    # 18.0f
    .end array-data

    :array_30
    .array-data 4
        0x42a00000    # 80.0f
        0x41d00000    # 26.0f
    .end array-data

    :array_31
    .array-data 4
        0x42a40000    # 82.0f
        0x420c0000    # 35.0f
    .end array-data

    :array_32
    .array-data 4
        0x42a60000    # 83.0f
        0x422c0000    # 43.0f
    .end array-data

    :array_33
    .array-data 4
        0x42aa0000    # 85.0f
        0x424c0000    # 51.0f
    .end array-data

    :array_34
    .array-data 4
        0x42ac0000    # 86.0f
        0x426c0000    # 59.0f
    .end array-data

    :array_35
    .array-data 4
        0x42ae0000    # 87.0f
        0x42880000    # 68.0f
    .end array-data

    :array_36
    .array-data 4
        0x42be0000    # 95.0f
        0x0
    .end array-data

    :array_37
    .array-data 4
        0x42be0000    # 95.0f
        0x41100000    # 9.0f
    .end array-data

    :array_38
    .array-data 4
        0x42be0000    # 95.0f
        0x41900000    # 18.0f
    .end array-data

    :array_39
    .array-data 4
        0x42be0000    # 95.0f
        0x41c80000    # 25.0f
    .end array-data

    :array_3a
    .array-data 4
        0x42be0000    # 95.0f
        0x42080000    # 34.0f
    .end array-data

    :array_3b
    .array-data 4
        0x42be0000    # 95.0f
        0x42280000    # 42.0f
    .end array-data

    :array_3c
    .array-data 4
        0x42be0000    # 95.0f
        0x42480000    # 50.0f
    .end array-data

    :array_3d
    .array-data 4
        0x42be0000    # 95.0f
        0x426c0000    # 59.0f
    .end array-data

    :array_3e
    .array-data 4
        0x42be0000    # 95.0f
        0x42880000    # 68.0f
    .end array-data

    :array_3f
    .array-data 4
        0x42e80000    # 116.0f
        0x40000000    # 2.0f
    .end array-data

    :array_40
    .array-data 4
        0x42e40000    # 114.0f
        0x41200000    # 10.0f
    .end array-data

    :array_41
    .array-data 4
        0x42e00000    # 112.0f
        0x41900000    # 18.0f
    .end array-data

    :array_42
    .array-data 4
        0x42dc0000    # 110.0f
        0x41d80000    # 27.0f
    .end array-data

    :array_43
    .array-data 4
        0x42da0000    # 109.0f
        0x42080000    # 34.0f
    .end array-data

    :array_44
    .array-data 4
        0x42d60000    # 107.0f
        0x422c0000    # 43.0f
    .end array-data

    :array_45
    .array-data 4
        0x42d40000    # 106.0f
        0x424c0000    # 51.0f
    .end array-data

    :array_46
    .array-data 4
        0x42d20000    # 105.0f
        0x426c0000    # 59.0f
    .end array-data

    :array_47
    .array-data 4
        0x42ce0000    # 103.0f
        0x42860000    # 67.0f
    .end array-data

    :array_48
    .array-data 4
        0x43040000    # 132.0f
        0x41000000    # 8.0f
    .end array-data

    :array_49
    .array-data 4
        0x43020000    # 130.0f
        0x41700000    # 15.0f
    .end array-data

    :array_4a
    .array-data 4
        0x42fe0000    # 127.0f
        0x41b80000    # 23.0f
    .end array-data

    :array_4b
    .array-data 4
        0x42f80000    # 124.0f
        0x41f00000    # 30.0f
    .end array-data

    :array_4c
    .array-data 4
        0x42f20000    # 121.0f
        0x421c0000    # 39.0f
    .end array-data

    :array_4d
    .array-data 4
        0x42ec0000    # 118.0f
        0x42380000    # 46.0f
    .end array-data

    :array_4e
    .array-data 4
        0x42e60000    # 115.0f
        0x42580000    # 54.0f
    .end array-data

    :array_4f
    .array-data 4
        0x42e20000    # 113.0f
        0x42740000    # 61.0f
    .end array-data

    :array_50
    .array-data 4
        0x42dc0000    # 110.0f
        0x428c0000    # 70.0f
    .end array-data

    :array_51
    .array-data 4
        0x43190000    # 153.0f
        0x41880000    # 17.0f
    .end array-data

    :array_52
    .array-data 4
        0x43150000    # 149.0f
        0x41c00000    # 24.0f
    .end array-data

    :array_53
    .array-data 4
        0x430f0000    # 143.0f
        0x41f00000    # 30.0f
    .end array-data

    :array_54
    .array-data 4
        0x430b0000    # 139.0f
        0x42180000    # 38.0f
    .end array-data

    :array_55
    .array-data 4
        0x43060000    # 134.0f
        0x42300000    # 44.0f
    .end array-data

    :array_56
    .array-data 4
        0x43010000    # 129.0f
        0x424c0000    # 51.0f
    .end array-data

    :array_57
    .array-data 4
        0x42fa0000    # 125.0f
        0x42680000    # 58.0f
    .end array-data

    :array_58
    .array-data 4
        0x42f20000    # 121.0f
        0x42820000    # 65.0f
    .end array-data

    :array_59
    .array-data 4
        0x42e60000    # 115.0f
        0x42900000    # 72.0f
    .end array-data

    :array_5a
    .array-data 4
        0x43290000    # 169.0f
        0x41f00000    # 30.0f
    .end array-data

    :array_5b
    .array-data 4
        0x43230000    # 163.0f
        0x420c0000    # 35.0f
    .end array-data

    :array_5c
    .array-data 4
        0x431d0000    # 157.0f
        0x42240000    # 41.0f
    .end array-data

    :array_5d
    .array-data 4
        0x43170000    # 151.0f
        0x423c0000    # 47.0f
    .end array-data

    :array_5e
    .array-data 4
        0x43110000    # 145.0f
        0x42540000    # 53.0f
    .end array-data

    :array_5f
    .array-data 4
        0x430b0000    # 139.0f
        0x42680000    # 58.0f
    .end array-data

    :array_60
    .array-data 4
        0x43050000    # 133.0f
        0x42800000    # 64.0f
    .end array-data

    :array_61
    .array-data 4
        0x42fe0000    # 127.0f
        0x428c0000    # 70.0f
    .end array-data

    :array_62
    .array-data 4
        0x42f00000    # 120.0f
        0x429c0000    # 78.0f
    .end array-data

    :array_63
    .array-data 4
        0x43340000    # 180.0f
        0x42300000    # 44.0f
    .end array-data

    :array_64
    .array-data 4
        0x432e0000    # 174.0f
        0x42400000    # 48.0f
    .end array-data

    :array_65
    .array-data 4
        0x43270000    # 167.0f
        0x42540000    # 53.0f
    .end array-data

    :array_66
    .array-data 4
        0x431f0000    # 159.0f
        0x42640000    # 57.0f
    .end array-data

    :array_67
    .array-data 4
        0x43190000    # 153.0f
        0x42780000    # 62.0f
    .end array-data

    :array_68
    .array-data 4
        0x43120000    # 146.0f
        0x42860000    # 67.0f
    .end array-data

    :array_69
    .array-data 4
        0x430c0000    # 140.0f
        0x42900000    # 72.0f
    .end array-data

    :array_6a
    .array-data 4
        0x43050000    # 133.0f
        0x429a0000    # 77.0f
    .end array-data

    :array_6b
    .array-data 4
        0x42fc0000    # 126.0f
        0x42a20000    # 81.0f
    .end array-data

    :array_6c
    .array-data 4
        0x433e0000    # 190.0f
        0x42740000    # 61.0f
    .end array-data

    :array_6d
    .array-data 4
        0x43360000    # 182.0f
        0x42800000    # 64.0f
    .end array-data

    :array_6e
    .array-data 4
        0x432f0000    # 175.0f
        0x42860000    # 67.0f
    .end array-data

    :array_6f
    .array-data 4
        0x43270000    # 167.0f
        0x428e0000    # 71.0f
    .end array-data

    :array_70
    .array-data 4
        0x431f0000    # 159.0f
        0x42960000    # 75.0f
    .end array-data

    :array_71
    .array-data 4
        0x43180000    # 152.0f
        0x429a0000    # 77.0f
    .end array-data

    :array_72
    .array-data 4
        0x43100000    # 144.0f
        0x42a00000    # 80.0f
    .end array-data

    :array_73
    .array-data 4
        0x43080000    # 136.0f
        0x42a80000    # 84.0f
    .end array-data

    :array_74
    .array-data 4
        0x43030000    # 131.0f
        0x42b00000    # 88.0f
    .end array-data

    :array_75
    .array-data 4
        0x42200000    # 40.0f
        0x0
    .end array-data

    :array_76
    .array-data 4
        0x42040000    # 33.0f
        0x0
    .end array-data

    :array_77
    .array-data 4
        0x41d00000    # 26.0f
        0x0
    .end array-data

    :array_78
    .array-data 4
        0x41980000    # 19.0f
        0x0
    .end array-data

    :array_79
    .array-data 4
        0x41400000    # 12.0f
        0x0
    .end array-data

    :array_7a
    .array-data 4
        0x40a00000    # 5.0f
        0x0
    .end array-data

    :array_7b
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_7c
    .array-data 4
        0x42200000    # 40.0f
        0x42440000    # 49.0f
    .end array-data

    :array_7d
    .array-data 4
        0x42040000    # 33.0f
        0x42440000    # 49.0f
    .end array-data

    :array_7e
    .array-data 4
        0x41d00000    # 26.0f
        0x42440000    # 49.0f
    .end array-data

    :array_7f
    .array-data 4
        0x41980000    # 19.0f
        0x42440000    # 49.0f
    .end array-data

    :array_80
    .array-data 4
        0x41400000    # 12.0f
        0x42440000    # 49.0f
    .end array-data

    :array_81
    .array-data 4
        0x40a00000    # 5.0f
        0x42440000    # 49.0f
    .end array-data

    :array_82
    .array-data 4
        0x0
        0x42440000    # 49.0f
    .end array-data

    :array_83
    .array-data 4
        0x42200000    # 40.0f
        0x42b40000    # 90.0f
    .end array-data

    :array_84
    .array-data 4
        0x42040000    # 33.0f
        0x42ba0000    # 93.0f
    .end array-data

    :array_85
    .array-data 4
        0x41d00000    # 26.0f
        0x42c00000    # 96.0f
    .end array-data

    :array_86
    .array-data 4
        0x41980000    # 19.0f
        0x42c60000    # 99.0f
    .end array-data

    :array_87
    .array-data 4
        0x41400000    # 12.0f
        0x42cc0000    # 102.0f
    .end array-data

    :array_88
    .array-data 4
        0x40a00000    # 5.0f
        0x42d20000    # 105.0f
    .end array-data

    :array_89
    .array-data 4
        0x0
        0x42d80000    # 108.0f
    .end array-data

    :array_8a
    .array-data 4
        0x42300000    # 44.0f
        0x42c20000    # 97.0f
    .end array-data

    :array_8b
    .array-data 4
        0x42140000    # 37.0f
        0x42ca0000    # 101.0f
    .end array-data

    :array_8c
    .array-data 4
        0x41f00000    # 30.0f
        0x42d20000    # 105.0f
    .end array-data

    :array_8d
    .array-data 4
        0x41c00000    # 24.0f
        0x42dc0000    # 110.0f
    .end array-data

    :array_8e
    .array-data 4
        0x41900000    # 18.0f
        0x42e40000    # 114.0f
    .end array-data

    :array_8f
    .array-data 4
        0x41400000    # 12.0f
        0x42ee0000    # 119.0f
    .end array-data

    :array_90
    .array-data 4
        0x40a00000    # 5.0f
        0x42f60000    # 123.0f
    .end array-data

    :array_91
    .array-data 4
        0x42440000    # 49.0f
        0x42ce0000    # 103.0f
    .end array-data

    :array_92
    .array-data 4
        0x422c0000    # 43.0f
        0x42da0000    # 109.0f
    .end array-data

    :array_93
    .array-data 4
        0x42180000    # 38.0f
        0x42e40000    # 114.0f
    .end array-data

    :array_94
    .array-data 4
        0x41f80000    # 31.0f
        0x42f00000    # 120.0f
    .end array-data

    :array_95
    .array-data 4
        0x41d00000    # 26.0f
        0x42fa0000    # 125.0f
    .end array-data

    :array_96
    .array-data 4
        0x41a00000    # 20.0f
        0x43030000    # 131.0f
    .end array-data

    :array_97
    .array-data 4
        0x41400000    # 12.0f
        0x43080000    # 136.0f
    .end array-data

    :array_98
    .array-data 4
        0x42580000    # 54.0f
        0x42d60000    # 107.0f
    .end array-data

    :array_99
    .array-data 4
        0x42440000    # 49.0f
        0x42e20000    # 113.0f
    .end array-data

    :array_9a
    .array-data 4
        0x42340000    # 45.0f
        0x42f00000    # 120.0f
    .end array-data

    :array_9b
    .array-data 4
        0x422c0000    # 43.0f
        0x42fe0000    # 127.0f
    .end array-data

    :array_9c
    .array-data 4
        0x42140000    # 37.0f
        0x43050000    # 133.0f
    .end array-data

    :array_9d
    .array-data 4
        0x42040000    # 33.0f
        0x430b0000    # 139.0f
    .end array-data

    :array_9e
    .array-data 4
        0x41e00000    # 28.0f
        0x43110000    # 145.0f
    .end array-data

    :array_9f
    .array-data 4
        0x42700000    # 60.0f
        0x42dc0000    # 110.0f
    .end array-data

    :array_a0
    .array-data 4
        0x42680000    # 58.0f
        0x42e80000    # 116.0f
    .end array-data

    :array_a1
    .array-data 4
        0x42600000    # 56.0f
        0x42f80000    # 124.0f
    .end array-data

    :array_a2
    .array-data 4
        0x42580000    # 54.0f
        0x43020000    # 130.0f
    .end array-data

    :array_a3
    .array-data 4
        0x42500000    # 52.0f
        0x43090000    # 137.0f
    .end array-data

    :array_a4
    .array-data 4
        0x42480000    # 50.0f
        0x43100000    # 144.0f
    .end array-data

    :array_a5
    .array-data 4
        0x42400000    # 48.0f
        0x43170000    # 151.0f
    .end array-data

    :array_a6
    .array-data 4
        0x42380000    # 46.0f
        0x431e0000    # 158.0f
    .end array-data

    :array_a7
    .array-data 4
        0x42300000    # 44.0f
        0x43250000    # 165.0f
    .end array-data

    :array_a8
    .array-data 4
        0x42bc0000    # 94.0f
        0x42dc0000    # 110.0f
    .end array-data

    :array_a9
    .array-data 4
        0x42bc0000    # 94.0f
        0x42e80000    # 116.0f
    .end array-data

    :array_aa
    .array-data 4
        0x42bc0000    # 94.0f
        0x42f80000    # 124.0f
    .end array-data

    :array_ab
    .array-data 4
        0x42bc0000    # 94.0f
        0x43020000    # 130.0f
    .end array-data

    :array_ac
    .array-data 4
        0x42bc0000    # 94.0f
        0x43090000    # 137.0f
    .end array-data

    :array_ad
    .array-data 4
        0x42bc0000    # 94.0f
        0x43100000    # 144.0f
    .end array-data

    :array_ae
    .array-data 4
        0x42bc0000    # 94.0f
        0x43170000    # 151.0f
    .end array-data

    :array_af
    .array-data 4
        0x42bc0000    # 94.0f
        0x431e0000    # 158.0f
    .end array-data

    :array_b0
    .array-data 4
        0x42bc0000    # 94.0f
        0x43250000    # 165.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 29
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;
    .param p3, "defStyle"    # I

    .line 228
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 32
    const/16 v1, 0xd

    new-array v1, v1, [[[F

    const/16 v2, 0x9

    new-array v3, v2, [[F

    const/4 v4, 0x2

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    const/4 v6, 0x0

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_1

    const/4 v7, 0x1

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_2

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_3

    const/4 v8, 0x3

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_4

    const/4 v9, 0x4

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_5

    const/4 v10, 0x5

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_6

    const/4 v11, 0x6

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_7

    const/4 v12, 0x7

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_8

    const/16 v13, 0x8

    aput-object v5, v3, v13

    aput-object v3, v1, v6

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_9

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_a

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_b

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_c

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_d

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_e

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_f

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_10

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_11

    aput-object v5, v3, v13

    aput-object v3, v1, v7

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_12

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_13

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_14

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_15

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_16

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_17

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_18

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_19

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_1a

    aput-object v5, v3, v13

    aput-object v3, v1, v4

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_1b

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_1c

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_1d

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_1e

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_1f

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_20

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_21

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_22

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_23

    aput-object v5, v3, v13

    aput-object v3, v1, v8

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_24

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_25

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_26

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_27

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_28

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_29

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_2a

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_2b

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_2c

    aput-object v5, v3, v13

    aput-object v3, v1, v9

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_2d

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_2e

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_2f

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_30

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_31

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_32

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_33

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_34

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_35

    aput-object v5, v3, v13

    aput-object v3, v1, v10

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_36

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_37

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_38

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_39

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_3a

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_3b

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_3c

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_3d

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_3e

    aput-object v5, v3, v13

    aput-object v3, v1, v11

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_3f

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_40

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_41

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_42

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_43

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_44

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_45

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_46

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_47

    aput-object v5, v3, v13

    aput-object v3, v1, v12

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_48

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_49

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_4a

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_4b

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_4c

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_4d

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_4e

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_4f

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_50

    aput-object v5, v3, v13

    aput-object v3, v1, v13

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_51

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_52

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_53

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_54

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_55

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_56

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_57

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_58

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_59

    aput-object v5, v3, v13

    aput-object v3, v1, v2

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_5a

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_5b

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_5c

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_5d

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_5e

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_5f

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_60

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_61

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_62

    aput-object v5, v3, v13

    const/16 v5, 0xa

    aput-object v3, v1, v5

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_63

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_64

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_65

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_66

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_67

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_68

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_69

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_6a

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_6b

    aput-object v5, v3, v13

    const/16 v5, 0xb

    aput-object v3, v1, v5

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_6c

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_6d

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_6e

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_6f

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_70

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_71

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_72

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_73

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_74

    aput-object v5, v3, v13

    const/16 v5, 0xc

    aput-object v3, v1, v5

    iput-object v1, v0, Lcom/hcn/autocan/View/RadarView;->mXY:[[[F

    .line 51
    const v1, 0x3f9f9db2    # 1.247f

    iput v1, v0, Lcom/hcn/autocan/View/RadarView;->x_1280:F

    .line 52
    const v3, 0x3f9e353f    # 1.236f

    iput v3, v0, Lcom/hcn/autocan/View/RadarView;->y_1280:F

    .line 54
    const/16 v5, 0xd

    new-array v5, v5, [[[F

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v16, -0x40000000    # -2.0f

    mul-float v16, v16, v1

    aput v16, v15, v6

    const/high16 v16, 0x42740000    # 61.0f

    mul-float v16, v16, v3

    aput v16, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v16, 0x40e00000    # 7.0f

    mul-float v16, v16, v1

    aput v16, v15, v6

    const/high16 v16, 0x42800000    # 64.0f

    mul-float v16, v16, v3

    aput v16, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v16, 0x41600000    # 14.0f

    mul-float v16, v16, v1

    aput v16, v15, v6

    const/high16 v16, 0x42860000    # 67.0f

    mul-float v17, v3, v16

    aput v17, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v17, 0x41a80000    # 21.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x428e0000    # 71.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v17, 0x41e80000    # 29.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x42960000    # 75.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v17, 0x42140000    # 37.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x429a0000    # 77.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v17, 0x42300000    # 44.0f

    mul-float v18, v1, v17

    aput v18, v15, v6

    const/high16 v18, 0x42a20000    # 81.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v18, 0x42500000    # 52.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x42a80000    # 84.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v18, 0x426c0000    # 59.0f

    mul-float v19, v1, v18

    aput v19, v15, v6

    const/high16 v19, 0x42b00000    # 88.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v6

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v19, 0x41000000    # 8.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v17

    aput v19, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v19, 0x41700000    # 15.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42440000    # 49.0f

    mul-float v20, v3, v19

    aput v20, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v20, 0x41a80000    # 21.0f

    mul-float v20, v20, v1

    aput v20, v15, v6

    const/high16 v20, 0x42580000    # 54.0f

    mul-float v21, v3, v20

    aput v21, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v21, 0x41e80000    # 29.0f

    mul-float v21, v21, v1

    aput v21, v15, v6

    const/high16 v21, 0x42680000    # 58.0f

    mul-float v22, v3, v21

    aput v22, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v22, 0x42100000    # 36.0f

    mul-float v22, v22, v1

    aput v22, v15, v6

    const/high16 v22, 0x427c0000    # 63.0f

    mul-float v22, v22, v3

    aput v22, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v22, 0x42280000    # 42.0f

    mul-float v22, v22, v1

    aput v22, v15, v6

    mul-float v22, v3, v16

    aput v22, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v22, v1, v19

    aput v22, v15, v6

    const/high16 v22, 0x42900000    # 72.0f

    mul-float v22, v22, v3

    aput v22, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v22, 0x42600000    # 56.0f

    mul-float v22, v22, v1

    aput v22, v15, v6

    const/high16 v22, 0x42980000    # 76.0f

    mul-float v22, v22, v3

    aput v22, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v22, 0x427c0000    # 63.0f

    mul-float v22, v22, v1

    aput v22, v15, v6

    const/high16 v22, 0x42a40000    # 82.0f

    mul-float v22, v22, v3

    aput v22, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v7

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v22, 0x41a80000    # 21.0f

    mul-float v22, v22, v1

    aput v22, v15, v6

    const/high16 v22, 0x41f00000    # 30.0f

    mul-float v23, v3, v22

    aput v23, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v23, 0x41d00000    # 26.0f

    mul-float v24, v1, v23

    aput v24, v15, v6

    const/high16 v24, 0x420c0000    # 35.0f

    mul-float v24, v24, v3

    aput v24, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v24, 0x42000000    # 32.0f

    mul-float v24, v24, v1

    aput v24, v15, v6

    const/high16 v24, 0x42240000    # 41.0f

    mul-float v24, v24, v3

    aput v24, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v24, 0x42180000    # 38.0f

    mul-float v25, v1, v24

    aput v25, v15, v6

    const/high16 v25, 0x423c0000    # 47.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v25, v1, v17

    aput v25, v15, v6

    const/high16 v25, 0x42540000    # 53.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v25, 0x42480000    # 50.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    mul-float v25, v3, v18

    aput v25, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v25, 0x42600000    # 56.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x42800000    # 64.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v25, 0x42780000    # 62.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x428e0000    # 71.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v25, 0x42880000    # 68.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x42980000    # 76.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v4

    new-array v14, v2, [[F

    new-array v15, v4, [F

    mul-float v25, v1, v24

    aput v25, v15, v6

    const/high16 v25, 0x41800000    # 16.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v25, 0x422c0000    # 43.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x41b80000    # 23.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v25, 0x423c0000    # 47.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    mul-float v25, v3, v22

    aput v25, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v25, 0x424c0000    # 51.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x42140000    # 37.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v25, 0x42600000    # 56.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    mul-float v25, v3, v17

    aput v25, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v25, 0x42740000    # 61.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x424c0000    # 51.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v25, 0x42820000    # 65.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    mul-float v25, v3, v21

    aput v25, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v25, 0x428a0000    # 69.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x42820000    # 65.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v25, 0x42940000    # 74.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x42900000    # 72.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v8

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v25, 0x42640000    # 57.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x40e00000    # 7.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v25, 0x42700000    # 60.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x41700000    # 15.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v25, 0x427c0000    # 63.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x41b80000    # 23.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v25, 0x42820000    # 65.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    mul-float v25, v3, v22

    aput v25, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v25, 0x42880000    # 68.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    mul-float v25, v3, v24

    aput v25, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v25, 0x428e0000    # 71.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x42380000    # 46.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v25, 0x42940000    # 74.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    mul-float v25, v3, v20

    aput v25, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v25, 0x429a0000    # 77.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x42780000    # 62.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v25, 0x42a00000    # 80.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x428a0000    # 69.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v9

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v25, 0x42960000    # 75.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x40000000    # 2.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v25, 0x429c0000    # 78.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x41200000    # 10.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v25, 0x429e0000    # 79.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x41900000    # 18.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v25, 0x42a00000    # 80.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    mul-float v25, v3, v23

    aput v25, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v25, 0x42a40000    # 82.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x420c0000    # 35.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v25, 0x42a60000    # 83.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x422c0000    # 43.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v25, 0x42aa0000    # 85.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x424c0000    # 51.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v25, 0x42ac0000    # 86.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    mul-float v25, v3, v18

    aput v25, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v25, 0x42ae0000    # 87.0f

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v25, 0x42880000    # 68.0f

    mul-float v25, v25, v3

    aput v25, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v10

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v25, 0x42be0000    # 95.0f

    mul-float v26, v1, v25

    aput v26, v15, v6

    const/16 v26, 0x0

    mul-float v27, v3, v26

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x41100000    # 9.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x41900000    # 18.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x41c80000    # 25.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x42080000    # 34.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x42280000    # 42.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x42480000    # 50.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    mul-float v27, v3, v18

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x42880000    # 68.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v11

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x42e80000    # 116.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x40000000    # 2.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x42e40000    # 114.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41200000    # 10.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x42e00000    # 112.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41900000    # 18.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x42dc0000    # 110.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41d80000    # 27.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42da0000    # 109.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42080000    # 34.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42d60000    # 107.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x422c0000    # 43.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42d40000    # 106.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x424c0000    # 51.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42d20000    # 105.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v18

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42ce0000    # 103.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v12

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x43040000    # 132.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41000000    # 8.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x43020000    # 130.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41700000    # 15.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x42fe0000    # 127.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41b80000    # 23.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x42f80000    # 124.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v22

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42f20000    # 121.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x421c0000    # 39.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42ec0000    # 118.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42380000    # 46.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42e60000    # 115.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v20

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42e20000    # 113.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42740000    # 61.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42dc0000    # 110.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428c0000    # 70.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v13

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x43190000    # 153.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41880000    # 17.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x43150000    # 149.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41c00000    # 24.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x430f0000    # 143.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v22

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x430b0000    # 139.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v24

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x43060000    # 134.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v17

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x43010000    # 129.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x424c0000    # 51.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42fa0000    # 125.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v21

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42f20000    # 121.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42820000    # 65.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42e60000    # 115.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42900000    # 72.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v2

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x43290000    # 169.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v22

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x43230000    # 163.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x420c0000    # 35.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x431d0000    # 157.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42240000    # 41.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x43170000    # 151.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x423c0000    # 47.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x43110000    # 145.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42540000    # 53.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x430b0000    # 139.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v21

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x43050000    # 133.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42800000    # 64.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42fe0000    # 127.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428c0000    # 70.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42f00000    # 120.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x429c0000    # 78.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    const/16 v15, 0xa

    aput-object v14, v5, v15

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x43340000    # 180.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v17

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x432e0000    # 174.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42400000    # 48.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x43270000    # 167.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42540000    # 53.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x431f0000    # 159.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42640000    # 57.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x43190000    # 153.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42780000    # 62.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x43120000    # 146.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x430c0000    # 140.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42900000    # 72.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x43050000    # 133.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x429a0000    # 77.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42fc0000    # 126.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42a20000    # 81.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    const/16 v15, 0xb

    aput-object v14, v5, v15

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x433e0000    # 190.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42740000    # 61.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x43360000    # 182.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42800000    # 64.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x432f0000    # 175.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x43270000    # 167.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428e0000    # 71.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x431f0000    # 159.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42960000    # 75.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x43180000    # 152.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x429a0000    # 77.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x43100000    # 144.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42a00000    # 80.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x43080000    # 136.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42a80000    # 84.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x43030000    # 131.0f

    mul-float v1, v1, v27

    aput v1, v15, v6

    const/high16 v1, 0x42b00000    # 88.0f

    mul-float/2addr v3, v1

    aput v3, v15, v7

    aput-object v15, v14, v13

    const/16 v1, 0xc

    aput-object v14, v5, v1

    iput-object v5, v0, Lcom/hcn/autocan/View/RadarView;->mXY_1280:[[[F

    .line 69
    const v1, 0x3f40c49c    # 0.753f

    iput v1, v0, Lcom/hcn/autocan/View/RadarView;->x_800:F

    .line 70
    const/high16 v3, 0x3f400000    # 0.75f

    iput v3, v0, Lcom/hcn/autocan/View/RadarView;->y_480:F

    .line 72
    const/16 v5, 0xd

    new-array v5, v5, [[[F

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, -0x40000000    # -2.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42740000    # 61.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x40e00000    # 7.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42800000    # 64.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x41600000    # 14.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x41a80000    # 21.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428e0000    # 71.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x41e80000    # 29.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42960000    # 75.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42140000    # 37.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x429a0000    # 77.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v27, v1, v17

    aput v27, v15, v6

    const/high16 v27, 0x42a20000    # 81.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42500000    # 52.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42a80000    # 84.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v27, v1, v18

    aput v27, v15, v6

    const/high16 v27, 0x42b00000    # 88.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v6

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x41000000    # 8.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v17

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x41700000    # 15.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v19

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x41a80000    # 21.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v20

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x41e80000    # 29.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v21

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42100000    # 36.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x427c0000    # 63.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42280000    # 42.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v27, v1, v19

    aput v27, v15, v6

    const/high16 v27, 0x42900000    # 72.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42600000    # 56.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42980000    # 76.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x427c0000    # 63.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42a40000    # 82.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v7

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x41a80000    # 21.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v22

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v27, v1, v23

    aput v27, v15, v6

    const/high16 v27, 0x420c0000    # 35.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x42000000    # 32.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42240000    # 41.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v27, v1, v24

    aput v27, v15, v6

    const/high16 v27, 0x423c0000    # 47.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v27, v1, v17

    aput v27, v15, v6

    const/high16 v27, 0x42540000    # 53.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42480000    # 50.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v18

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42600000    # 56.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42800000    # 64.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42780000    # 62.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428e0000    # 71.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42880000    # 68.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42980000    # 76.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v4

    new-array v14, v2, [[F

    new-array v15, v4, [F

    mul-float v27, v1, v24

    aput v27, v15, v6

    const/high16 v27, 0x41800000    # 16.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x422c0000    # 43.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41b80000    # 23.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x423c0000    # 47.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v22

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x424c0000    # 51.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42140000    # 37.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42600000    # 56.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v17

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42740000    # 61.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x424c0000    # 51.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42820000    # 65.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v21

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x428a0000    # 69.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42820000    # 65.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42940000    # 74.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42900000    # 72.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v8

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x42640000    # 57.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x40e00000    # 7.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x42700000    # 60.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41700000    # 15.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x427c0000    # 63.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41b80000    # 23.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x42820000    # 65.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v22

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42880000    # 68.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v24

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x428e0000    # 71.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42380000    # 46.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42940000    # 74.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v20

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x429a0000    # 77.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42780000    # 62.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42a00000    # 80.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428a0000    # 69.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v9

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x42960000    # 75.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x40000000    # 2.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x429c0000    # 78.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41200000    # 10.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x429e0000    # 79.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41900000    # 18.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x42a00000    # 80.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v23

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42a40000    # 82.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x420c0000    # 35.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42a60000    # 83.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x422c0000    # 43.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42aa0000    # 85.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x424c0000    # 51.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42ac0000    # 86.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v18

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42ae0000    # 87.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42880000    # 68.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v10

    new-array v14, v2, [[F

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    mul-float v27, v3, v26

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x41100000    # 9.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x41900000    # 18.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x41c80000    # 25.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x42080000    # 34.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x42280000    # 42.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x42480000    # 50.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    mul-float v27, v3, v18

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v27, v1, v25

    aput v27, v15, v6

    const/high16 v27, 0x42880000    # 68.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v11

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x42e80000    # 116.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x40000000    # 2.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x42e40000    # 114.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41200000    # 10.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x42e00000    # 112.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41900000    # 18.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x42dc0000    # 110.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41d80000    # 27.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42da0000    # 109.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42080000    # 34.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42d60000    # 107.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x422c0000    # 43.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42d40000    # 106.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x424c0000    # 51.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42d20000    # 105.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v18

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42ce0000    # 103.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v12

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x43040000    # 132.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41000000    # 8.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x43020000    # 130.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41700000    # 15.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x42fe0000    # 127.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41b80000    # 23.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x42f80000    # 124.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v22

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42f20000    # 121.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x421c0000    # 39.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42ec0000    # 118.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42380000    # 46.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42e60000    # 115.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v20

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42e20000    # 113.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42740000    # 61.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42dc0000    # 110.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428c0000    # 70.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v13

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x43190000    # 153.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41880000    # 17.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x43150000    # 149.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x41c00000    # 24.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x430f0000    # 143.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v22

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x430b0000    # 139.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v24

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x43060000    # 134.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v17

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x43010000    # 129.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x424c0000    # 51.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42fa0000    # 125.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v21

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42f20000    # 121.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42820000    # 65.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42e60000    # 115.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42900000    # 72.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v2

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x43290000    # 169.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v22

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x43230000    # 163.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x420c0000    # 35.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x431d0000    # 157.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42240000    # 41.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x43170000    # 151.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x423c0000    # 47.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x43110000    # 145.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42540000    # 53.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x430b0000    # 139.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v21

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x43050000    # 133.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42800000    # 64.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42fe0000    # 127.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428c0000    # 70.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42f00000    # 120.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x429c0000    # 78.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    const/16 v15, 0xa

    aput-object v14, v5, v15

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x43340000    # 180.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v17

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x432e0000    # 174.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42400000    # 48.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x43270000    # 167.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42540000    # 53.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x431f0000    # 159.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42640000    # 57.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x43190000    # 153.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42780000    # 62.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x43120000    # 146.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x430c0000    # 140.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42900000    # 72.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x43050000    # 133.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x429a0000    # 77.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x42fc0000    # 126.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42a20000    # 81.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    const/16 v15, 0xb

    aput-object v14, v5, v15

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x433e0000    # 190.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42740000    # 61.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x43360000    # 182.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42800000    # 64.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x432f0000    # 175.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x43270000    # 167.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428e0000    # 71.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x431f0000    # 159.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42960000    # 75.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x43180000    # 152.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x429a0000    # 77.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x43100000    # 144.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42a00000    # 80.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x43080000    # 136.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42a80000    # 84.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v27, 0x43030000    # 131.0f

    mul-float v1, v1, v27

    aput v1, v15, v6

    const/high16 v1, 0x42b00000    # 88.0f

    mul-float/2addr v3, v1

    aput v3, v15, v7

    aput-object v15, v14, v13

    const/16 v1, 0xc

    aput-object v14, v5, v1

    iput-object v5, v0, Lcom/hcn/autocan/View/RadarView;->mXy_800x480:[[[F

    .line 87
    new-array v1, v13, [[[F

    new-array v3, v12, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_75

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_76

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_77

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_78

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_79

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_7a

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_7b

    aput-object v5, v3, v11

    aput-object v3, v1, v6

    new-array v3, v12, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_7c

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_7d

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_7e

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_7f

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_80

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_81

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_82

    aput-object v5, v3, v11

    aput-object v3, v1, v7

    new-array v3, v12, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_83

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_84

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_85

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_86

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_87

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_88

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_89

    aput-object v5, v3, v11

    aput-object v3, v1, v4

    new-array v3, v12, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_8a

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_8b

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_8c

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_8d

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_8e

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_8f

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_90

    aput-object v5, v3, v11

    aput-object v3, v1, v8

    new-array v3, v12, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_91

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_92

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_93

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_94

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_95

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_96

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_97

    aput-object v5, v3, v11

    aput-object v3, v1, v9

    new-array v3, v12, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_98

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_99

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_9a

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_9b

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_9c

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_9d

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_9e

    aput-object v5, v3, v11

    aput-object v3, v1, v10

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_9f

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_a0

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_a1

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_a2

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_a3

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_a4

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_a5

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_a6

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_a7

    aput-object v5, v3, v13

    aput-object v3, v1, v11

    new-array v3, v2, [[F

    new-array v5, v4, [F

    fill-array-data v5, :array_a8

    aput-object v5, v3, v6

    new-array v5, v4, [F

    fill-array-data v5, :array_a9

    aput-object v5, v3, v7

    new-array v5, v4, [F

    fill-array-data v5, :array_aa

    aput-object v5, v3, v4

    new-array v5, v4, [F

    fill-array-data v5, :array_ab

    aput-object v5, v3, v8

    new-array v5, v4, [F

    fill-array-data v5, :array_ac

    aput-object v5, v3, v9

    new-array v5, v4, [F

    fill-array-data v5, :array_ad

    aput-object v5, v3, v10

    new-array v5, v4, [F

    fill-array-data v5, :array_ae

    aput-object v5, v3, v11

    new-array v5, v4, [F

    fill-array-data v5, :array_af

    aput-object v5, v3, v12

    new-array v5, v4, [F

    fill-array-data v5, :array_b0

    aput-object v5, v3, v13

    aput-object v3, v1, v12

    iput-object v1, v0, Lcom/hcn/autocan/View/RadarView;->mXY_16:[[[F

    .line 97
    const v1, 0x3f9df3b6    # 1.234f

    iput v1, v0, Lcom/hcn/autocan/View/RadarView;->x_1280_16:F

    .line 98
    const v3, 0x3f9eb852    # 1.24f

    iput v3, v0, Lcom/hcn/autocan/View/RadarView;->y_1280_16:F

    .line 99
    new-array v5, v13, [[[F

    new-array v14, v12, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x42200000    # 40.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v26

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x42040000    # 33.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v26

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v27, v1, v23

    aput v27, v15, v6

    mul-float v27, v3, v26

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x41980000    # 19.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v26

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x41400000    # 12.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v26

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x40a00000    # 5.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v26

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v27, v1, v26

    aput v27, v15, v6

    mul-float v27, v3, v26

    aput v27, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v6

    new-array v14, v12, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x42200000    # 40.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v19

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x42040000    # 33.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v19

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v27, v1, v23

    aput v27, v15, v6

    mul-float v27, v3, v19

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x41980000    # 19.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v19

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x41400000    # 12.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v19

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x40a00000    # 5.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v19

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v27, v1, v26

    aput v27, v15, v6

    mul-float v27, v3, v19

    aput v27, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v7

    new-array v14, v12, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x42200000    # 40.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42b40000    # 90.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x42040000    # 33.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42ba0000    # 93.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v27, v1, v23

    aput v27, v15, v6

    const/high16 v27, 0x42c00000    # 96.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x41980000    # 19.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42c60000    # 99.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x41400000    # 12.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42cc0000    # 102.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x40a00000    # 5.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42d20000    # 105.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v27, v1, v26

    aput v27, v15, v6

    const/high16 v27, 0x42d80000    # 108.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v4

    new-array v14, v12, [[F

    new-array v15, v4, [F

    mul-float v27, v1, v17

    aput v27, v15, v6

    const/high16 v27, 0x42c20000    # 97.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x42140000    # 37.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42ca0000    # 101.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v27, v1, v22

    aput v27, v15, v6

    const/high16 v27, 0x42d20000    # 105.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x41c00000    # 24.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42dc0000    # 110.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x41900000    # 18.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42e40000    # 114.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x41400000    # 12.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42ee0000    # 119.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x40a00000    # 5.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42f60000    # 123.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v8

    new-array v14, v12, [[F

    new-array v15, v4, [F

    mul-float v27, v1, v19

    aput v27, v15, v6

    const/high16 v27, 0x42ce0000    # 103.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x422c0000    # 43.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42da0000    # 109.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v27, v1, v24

    aput v27, v15, v6

    const/high16 v27, 0x42e40000    # 114.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x41f80000    # 31.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42f00000    # 120.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v27, v1, v23

    aput v27, v15, v6

    const/high16 v27, 0x42fa0000    # 125.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x41a00000    # 20.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x43030000    # 131.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x41400000    # 12.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x43080000    # 136.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v9

    new-array v14, v12, [[F

    new-array v15, v4, [F

    mul-float v27, v1, v20

    aput v27, v15, v6

    const/high16 v27, 0x42d60000    # 107.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v27, v1, v19

    aput v27, v15, v6

    const/high16 v27, 0x42e20000    # 113.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x42340000    # 45.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42f00000    # 120.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x422c0000    # 43.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42fe0000    # 127.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42140000    # 37.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x43050000    # 133.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42040000    # 33.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x430b0000    # 139.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x41e00000    # 28.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x43110000    # 145.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v10

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x42700000    # 60.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42dc0000    # 110.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v27, v1, v21

    aput v27, v15, v6

    const/high16 v27, 0x42e80000    # 116.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x42600000    # 56.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42f80000    # 124.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v27, v1, v20

    aput v27, v15, v6

    const/high16 v27, 0x43020000    # 130.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42500000    # 52.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x43090000    # 137.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42480000    # 50.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x43100000    # 144.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v27, 0x42400000    # 48.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x43170000    # 151.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42380000    # 46.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x431e0000    # 158.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v27, v1, v17

    aput v27, v15, v6

    const/high16 v27, 0x43250000    # 165.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v11

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x42bc0000    # 94.0f

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x42dc0000    # 110.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x42e80000    # 116.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x42f80000    # 124.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43020000    # 130.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43090000    # 137.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43100000    # 144.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43170000    # 151.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x431e0000    # 158.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v1, v1, v27

    aput v1, v15, v6

    const/high16 v1, 0x43250000    # 165.0f

    mul-float/2addr v3, v1

    aput v3, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v12

    iput-object v5, v0, Lcom/hcn/autocan/View/RadarView;->mXY_16_1280:[[[F

    .line 109
    const v1, 0x3f40c49c    # 0.753f

    iput v1, v0, Lcom/hcn/autocan/View/RadarView;->x_800x480_16:F

    .line 110
    const/high16 v3, 0x3f400000    # 0.75f

    iput v3, v0, Lcom/hcn/autocan/View/RadarView;->y_800x480_16:F

    .line 111
    new-array v5, v13, [[[F

    new-array v14, v12, [[F

    new-array v15, v4, [F

    const/high16 v28, 0x42200000    # 40.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x42040000    # 33.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v23

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41980000    # 19.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x40a00000    # 5.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v28, v1, v26

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v6

    new-array v14, v12, [[F

    new-array v15, v4, [F

    const/high16 v28, 0x42200000    # 40.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x42040000    # 33.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v23

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41980000    # 19.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x40a00000    # 5.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v28, v1, v26

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v7

    new-array v14, v12, [[F

    new-array v15, v4, [F

    const/high16 v28, 0x42200000    # 40.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42b40000    # 90.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x42040000    # 33.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42ba0000    # 93.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v23

    aput v28, v15, v6

    const/high16 v28, 0x42c00000    # 96.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41980000    # 19.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42c60000    # 99.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42cc0000    # 102.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x40a00000    # 5.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42d20000    # 105.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v28, v1, v26

    aput v28, v15, v6

    const/high16 v28, 0x42d80000    # 108.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v4

    new-array v14, v12, [[F

    new-array v15, v4, [F

    mul-float v28, v1, v17

    aput v28, v15, v6

    const/high16 v28, 0x42c20000    # 97.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x42140000    # 37.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42ca0000    # 101.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v22

    aput v28, v15, v6

    const/high16 v28, 0x42d20000    # 105.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41c00000    # 24.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42dc0000    # 110.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x41900000    # 18.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42e40000    # 114.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42ee0000    # 119.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v28, 0x40a00000    # 5.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42f60000    # 123.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v8

    new-array v14, v12, [[F

    new-array v15, v4, [F

    mul-float v28, v1, v19

    aput v28, v15, v6

    const/high16 v28, 0x42ce0000    # 103.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x422c0000    # 43.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42da0000    # 109.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v24

    aput v28, v15, v6

    const/high16 v28, 0x42e40000    # 114.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41f80000    # 31.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42f00000    # 120.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v28, v1, v23

    aput v28, v15, v6

    const/high16 v28, 0x42fa0000    # 125.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x41a00000    # 20.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43030000    # 131.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43080000    # 136.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v9

    new-array v14, v12, [[F

    new-array v15, v4, [F

    mul-float v28, v1, v20

    aput v28, v15, v6

    const/high16 v28, 0x42d60000    # 107.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v28, v1, v19

    aput v28, v15, v6

    const/high16 v28, 0x42e20000    # 113.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v28, 0x42340000    # 45.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42f00000    # 120.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x422c0000    # 43.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42fe0000    # 127.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x42140000    # 37.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43050000    # 133.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x42040000    # 33.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x430b0000    # 139.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v28, 0x41e00000    # 28.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43110000    # 145.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v10

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v28, 0x42700000    # 60.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42dc0000    # 110.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v28, v1, v21

    aput v28, v15, v6

    const/high16 v28, 0x42e80000    # 116.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v28, 0x42600000    # 56.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42f80000    # 124.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v28, v1, v20

    aput v28, v15, v6

    const/high16 v28, 0x43020000    # 130.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x42500000    # 52.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43090000    # 137.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x42480000    # 50.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43100000    # 144.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v28, 0x42400000    # 48.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43170000    # 151.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v28, 0x42380000    # 46.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x431e0000    # 158.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v28, v1, v17

    aput v28, v15, v6

    const/high16 v28, 0x43250000    # 165.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v11

    new-array v14, v2, [[F

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x42dc0000    # 110.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x42e80000    # 116.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x42f80000    # 124.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43020000    # 130.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43090000    # 137.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43100000    # 144.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43170000    # 151.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x431e0000    # 158.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v1, v1, v27

    aput v1, v15, v6

    const/high16 v1, 0x43250000    # 165.0f

    mul-float/2addr v3, v1

    aput v3, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v12

    iput-object v5, v0, Lcom/hcn/autocan/View/RadarView;->mXY_16_800x480:[[[F

    .line 122
    const v1, 0x3fc58106    # 1.543f

    iput v1, v0, Lcom/hcn/autocan/View/RadarView;->x_1600x720_16:F

    .line 123
    const v3, 0x3f9eb852    # 1.24f

    iput v3, v0, Lcom/hcn/autocan/View/RadarView;->y_1600x720_16:F

    .line 124
    new-array v5, v13, [[[F

    new-array v14, v12, [[F

    new-array v15, v4, [F

    const/high16 v28, 0x42200000    # 40.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x42040000    # 33.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v23

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41980000    # 19.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x40a00000    # 5.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v28, v1, v26

    aput v28, v15, v6

    mul-float v28, v3, v26

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v6

    new-array v14, v12, [[F

    new-array v15, v4, [F

    const/high16 v28, 0x42200000    # 40.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x42040000    # 33.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v23

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41980000    # 19.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x40a00000    # 5.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v28, v1, v26

    aput v28, v15, v6

    mul-float v28, v3, v19

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v7

    new-array v14, v12, [[F

    new-array v15, v4, [F

    const/high16 v28, 0x42200000    # 40.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42b40000    # 90.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x42040000    # 33.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42ba0000    # 93.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v23

    aput v28, v15, v6

    const/high16 v28, 0x42c00000    # 96.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41980000    # 19.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42c60000    # 99.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42cc0000    # 102.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x40a00000    # 5.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42d20000    # 105.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v28, v1, v26

    aput v28, v15, v6

    const/high16 v28, 0x42d80000    # 108.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v4

    new-array v14, v12, [[F

    new-array v15, v4, [F

    mul-float v28, v1, v17

    aput v28, v15, v6

    const/high16 v28, 0x42c20000    # 97.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x42140000    # 37.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42ca0000    # 101.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v22

    aput v28, v15, v6

    const/high16 v28, 0x42d20000    # 105.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41c00000    # 24.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42dc0000    # 110.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x41900000    # 18.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42e40000    # 114.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42ee0000    # 119.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v28, 0x40a00000    # 5.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42f60000    # 123.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v8

    new-array v14, v12, [[F

    new-array v15, v4, [F

    mul-float v28, v1, v19

    aput v28, v15, v6

    const/high16 v28, 0x42ce0000    # 103.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v28, 0x422c0000    # 43.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42da0000    # 109.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v24

    aput v28, v15, v6

    const/high16 v28, 0x42e40000    # 114.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x41f80000    # 31.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42f00000    # 120.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v28, v1, v23

    aput v28, v15, v6

    const/high16 v28, 0x42fa0000    # 125.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x41a00000    # 20.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43030000    # 131.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v28, 0x41400000    # 12.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43080000    # 136.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v9

    new-array v14, v12, [[F

    new-array v15, v4, [F

    mul-float v28, v1, v20

    aput v28, v15, v6

    const/high16 v28, 0x42d60000    # 107.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v28, v1, v19

    aput v28, v15, v6

    const/high16 v28, 0x42e20000    # 113.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v28, 0x42340000    # 45.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42f00000    # 120.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v28, 0x422c0000    # 43.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42fe0000    # 127.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x42140000    # 37.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43050000    # 133.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x42040000    # 33.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x430b0000    # 139.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v28, 0x41e00000    # 28.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43110000    # 145.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    aput-object v14, v5, v10

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v28, 0x42700000    # 60.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42dc0000    # 110.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v28, v1, v21

    aput v28, v15, v6

    const/high16 v28, 0x42e80000    # 116.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v28, 0x42600000    # 56.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x42f80000    # 124.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v28, v1, v20

    aput v28, v15, v6

    const/high16 v28, 0x43020000    # 130.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v28, 0x42500000    # 52.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43090000    # 137.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v28, 0x42480000    # 50.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43100000    # 144.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v28, 0x42400000    # 48.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x43170000    # 151.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v28, 0x42380000    # 46.0f

    mul-float v28, v28, v1

    aput v28, v15, v6

    const/high16 v28, 0x431e0000    # 158.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v28, v1, v17

    aput v28, v15, v6

    const/high16 v28, 0x43250000    # 165.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v11

    new-array v14, v2, [[F

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x42dc0000    # 110.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x42e80000    # 116.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x42f80000    # 124.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43020000    # 130.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43090000    # 137.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43100000    # 144.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x43170000    # 151.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    mul-float v28, v1, v27

    aput v28, v15, v6

    const/high16 v28, 0x431e0000    # 158.0f

    mul-float v28, v28, v3

    aput v28, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x43250000    # 165.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v12

    iput-object v5, v0, Lcom/hcn/autocan/View/RadarView;->mXY_16_1600x720:[[[F

    .line 135
    const/16 v5, 0xd

    new-array v5, v5, [[[F

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, -0x40000000    # -2.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42740000    # 61.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x40e00000    # 7.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42800000    # 64.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x41600000    # 14.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x41a80000    # 21.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x428e0000    # 71.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x41e80000    # 29.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42960000    # 75.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42140000    # 37.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x429a0000    # 77.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v27, v1, v17

    aput v27, v15, v6

    const/high16 v27, 0x42a20000    # 81.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v27, 0x42500000    # 52.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x42a80000    # 84.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v27, v1, v18

    aput v27, v15, v6

    const/high16 v27, 0x42b00000    # 88.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v6

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v27, 0x41000000    # 8.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v17

    aput v27, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v27, 0x41700000    # 15.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v19

    aput v27, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v27, 0x41a80000    # 21.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v20

    aput v27, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v27, 0x41e80000    # 29.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v21

    aput v27, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v27, 0x42100000    # 36.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    const/high16 v27, 0x427c0000    # 63.0f

    mul-float v27, v27, v3

    aput v27, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v27, 0x42280000    # 42.0f

    mul-float v27, v27, v1

    aput v27, v15, v6

    mul-float v27, v3, v16

    aput v27, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42900000    # 72.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v19, 0x42600000    # 56.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42980000    # 76.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v19, 0x427c0000    # 63.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42a40000    # 82.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v7

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v19, 0x41a80000    # 21.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v22

    aput v19, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v19, v1, v23

    aput v19, v15, v6

    const/high16 v19, 0x420c0000    # 35.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v19, 0x42000000    # 32.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42240000    # 41.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v19, v1, v24

    aput v19, v15, v6

    const/high16 v19, 0x423c0000    # 47.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v19, v1, v17

    aput v19, v15, v6

    const/high16 v19, 0x42540000    # 53.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v19, 0x42480000    # 50.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v18

    aput v19, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v19, 0x42600000    # 56.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42800000    # 64.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v19, 0x42780000    # 62.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x428e0000    # 71.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v19, 0x42880000    # 68.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42980000    # 76.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v4

    new-array v14, v2, [[F

    new-array v15, v4, [F

    mul-float v19, v1, v24

    aput v19, v15, v6

    const/high16 v19, 0x41800000    # 16.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v19, 0x422c0000    # 43.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x41b80000    # 23.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v19, 0x423c0000    # 47.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v22

    aput v19, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v19, 0x424c0000    # 51.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42140000    # 37.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v19, 0x42600000    # 56.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v17

    aput v19, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v19, 0x42740000    # 61.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x424c0000    # 51.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v19, 0x42820000    # 65.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v21

    aput v19, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v19, 0x428a0000    # 69.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42820000    # 65.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v19, 0x42940000    # 74.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42900000    # 72.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v8

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v19, 0x42640000    # 57.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x40e00000    # 7.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v19, 0x42700000    # 60.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x41700000    # 15.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v19, 0x427c0000    # 63.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x41b80000    # 23.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v19, 0x42820000    # 65.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v22

    aput v19, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v19, 0x42880000    # 68.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v24

    aput v19, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v19, 0x428e0000    # 71.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42380000    # 46.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v19, 0x42940000    # 74.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v20

    aput v19, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v19, 0x429a0000    # 77.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42780000    # 62.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v19, 0x42a00000    # 80.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x428a0000    # 69.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v9

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v19, 0x42960000    # 75.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x40000000    # 2.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v19, 0x429c0000    # 78.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x41200000    # 10.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v19, 0x429e0000    # 79.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x41900000    # 18.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v19, 0x42a00000    # 80.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v23, v23, v3

    aput v23, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v19, 0x42a40000    # 82.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x420c0000    # 35.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v19, 0x42a60000    # 83.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x422c0000    # 43.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v19, 0x42aa0000    # 85.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x424c0000    # 51.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v19, 0x42ac0000    # 86.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v19, v3, v18

    aput v19, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v19, 0x42ae0000    # 87.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42880000    # 68.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v10

    new-array v14, v2, [[F

    new-array v15, v4, [F

    mul-float v19, v1, v25

    aput v19, v15, v6

    mul-float v26, v26, v3

    aput v26, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    mul-float v19, v1, v25

    aput v19, v15, v6

    const/high16 v19, 0x41100000    # 9.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    mul-float v19, v1, v25

    aput v19, v15, v6

    const/high16 v19, 0x41900000    # 18.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    mul-float v19, v1, v25

    aput v19, v15, v6

    const/high16 v19, 0x41c80000    # 25.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    mul-float v19, v1, v25

    aput v19, v15, v6

    const/high16 v19, 0x42080000    # 34.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    mul-float v19, v1, v25

    aput v19, v15, v6

    const/high16 v19, 0x42280000    # 42.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    mul-float v19, v1, v25

    aput v19, v15, v6

    const/high16 v19, 0x42480000    # 50.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    mul-float v19, v1, v25

    aput v19, v15, v6

    mul-float v19, v3, v18

    aput v19, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    mul-float v25, v25, v1

    aput v25, v15, v6

    const/high16 v19, 0x42880000    # 68.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v11

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v19, 0x42e80000    # 116.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x40000000    # 2.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v19, 0x42e40000    # 114.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x41200000    # 10.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v19, 0x42e00000    # 112.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x41900000    # 18.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v19, 0x42dc0000    # 110.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x41d80000    # 27.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v19, 0x42da0000    # 109.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x42080000    # 34.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v19, 0x42d60000    # 107.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x422c0000    # 43.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v19, 0x42d40000    # 106.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    const/high16 v19, 0x424c0000    # 51.0f

    mul-float v19, v19, v3

    aput v19, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v19, 0x42d20000    # 105.0f

    mul-float v19, v19, v1

    aput v19, v15, v6

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v18, 0x42ce0000    # 103.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v18, v3, v16

    aput v18, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v12

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v18, 0x43040000    # 132.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x41000000    # 8.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v18, 0x43020000    # 130.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x41700000    # 15.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v18, 0x42fe0000    # 127.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x41b80000    # 23.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v18, 0x42f80000    # 124.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v18, v3, v22

    aput v18, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v18, 0x42f20000    # 121.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x421c0000    # 39.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v18, 0x42ec0000    # 118.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x42380000    # 46.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v18, 0x42e60000    # 115.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v20, v20, v3

    aput v20, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v18, 0x42e20000    # 113.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x42740000    # 61.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v18, 0x42dc0000    # 110.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x428c0000    # 70.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v13

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v18, 0x43190000    # 153.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x41880000    # 17.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v18, 0x43150000    # 149.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x41c00000    # 24.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v18, 0x430f0000    # 143.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v18, v3, v22

    aput v18, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v18, 0x430b0000    # 139.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v24, v24, v3

    aput v24, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v18, 0x43060000    # 134.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v18, v3, v17

    aput v18, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v18, 0x43010000    # 129.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x424c0000    # 51.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v18, 0x42fa0000    # 125.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v18, v3, v21

    aput v18, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v18, 0x42f20000    # 121.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x42820000    # 65.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v18, 0x42e60000    # 115.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x42900000    # 72.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v13

    aput-object v14, v5, v2

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v18, 0x43290000    # 169.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v22, v22, v3

    aput v22, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v18, 0x43230000    # 163.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x420c0000    # 35.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v18, 0x431d0000    # 157.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x42240000    # 41.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v18, 0x43170000    # 151.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x423c0000    # 47.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v18, 0x43110000    # 145.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x42540000    # 53.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v18, 0x430b0000    # 139.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v21, v21, v3

    aput v21, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v18, 0x43050000    # 133.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x42800000    # 64.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v18, 0x42fe0000    # 127.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x428c0000    # 70.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v18, 0x42f00000    # 120.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    const/high16 v18, 0x429c0000    # 78.0f

    mul-float v18, v18, v3

    aput v18, v15, v7

    aput-object v15, v14, v13

    const/16 v15, 0xa

    aput-object v14, v5, v15

    new-array v14, v2, [[F

    new-array v15, v4, [F

    const/high16 v18, 0x43340000    # 180.0f

    mul-float v18, v18, v1

    aput v18, v15, v6

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v6

    new-array v15, v4, [F

    const/high16 v17, 0x432e0000    # 174.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x42400000    # 48.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v7

    new-array v15, v4, [F

    const/high16 v17, 0x43270000    # 167.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x42540000    # 53.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v4

    new-array v15, v4, [F

    const/high16 v17, 0x431f0000    # 159.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x42640000    # 57.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v8

    new-array v15, v4, [F

    const/high16 v17, 0x43190000    # 153.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x42780000    # 62.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v9

    new-array v15, v4, [F

    const/high16 v17, 0x43120000    # 146.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    mul-float v17, v3, v16

    aput v17, v15, v7

    aput-object v15, v14, v10

    new-array v15, v4, [F

    const/high16 v17, 0x430c0000    # 140.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x42900000    # 72.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v11

    new-array v15, v4, [F

    const/high16 v17, 0x43050000    # 133.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x429a0000    # 77.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v12

    new-array v15, v4, [F

    const/high16 v17, 0x42fc0000    # 126.0f

    mul-float v17, v17, v1

    aput v17, v15, v6

    const/high16 v17, 0x42a20000    # 81.0f

    mul-float v17, v17, v3

    aput v17, v15, v7

    aput-object v15, v14, v13

    const/16 v15, 0xb

    aput-object v14, v5, v15

    new-array v2, v2, [[F

    new-array v14, v4, [F

    const/high16 v15, 0x433e0000    # 190.0f

    mul-float/2addr v15, v1

    aput v15, v14, v6

    const/high16 v15, 0x42740000    # 61.0f

    mul-float/2addr v15, v3

    aput v15, v14, v7

    aput-object v14, v2, v6

    new-array v14, v4, [F

    const/high16 v15, 0x43360000    # 182.0f

    mul-float/2addr v15, v1

    aput v15, v14, v6

    const/high16 v15, 0x42800000    # 64.0f

    mul-float/2addr v15, v3

    aput v15, v14, v7

    aput-object v14, v2, v7

    new-array v14, v4, [F

    const/high16 v15, 0x432f0000    # 175.0f

    mul-float/2addr v15, v1

    aput v15, v14, v6

    mul-float v16, v16, v3

    aput v16, v14, v7

    aput-object v14, v2, v4

    new-array v14, v4, [F

    const/high16 v15, 0x43270000    # 167.0f

    mul-float/2addr v15, v1

    aput v15, v14, v6

    const/high16 v15, 0x428e0000    # 71.0f

    mul-float/2addr v15, v3

    aput v15, v14, v7

    aput-object v14, v2, v8

    new-array v8, v4, [F

    const/high16 v14, 0x431f0000    # 159.0f

    mul-float/2addr v14, v1

    aput v14, v8, v6

    const/high16 v14, 0x42960000    # 75.0f

    mul-float/2addr v14, v3

    aput v14, v8, v7

    aput-object v8, v2, v9

    new-array v8, v4, [F

    const/high16 v9, 0x43180000    # 152.0f

    mul-float/2addr v9, v1

    aput v9, v8, v6

    const/high16 v9, 0x429a0000    # 77.0f

    mul-float/2addr v9, v3

    aput v9, v8, v7

    aput-object v8, v2, v10

    new-array v8, v4, [F

    const/high16 v9, 0x43100000    # 144.0f

    mul-float/2addr v9, v1

    aput v9, v8, v6

    const/high16 v9, 0x42a00000    # 80.0f

    mul-float/2addr v9, v3

    aput v9, v8, v7

    aput-object v8, v2, v11

    new-array v8, v4, [F

    const/high16 v9, 0x43080000    # 136.0f

    mul-float/2addr v9, v1

    aput v9, v8, v6

    const/high16 v9, 0x42a80000    # 84.0f

    mul-float/2addr v9, v3

    aput v9, v8, v7

    aput-object v8, v2, v12

    new-array v4, v4, [F

    const/high16 v8, 0x43030000    # 131.0f

    mul-float/2addr v1, v8

    aput v1, v4, v6

    const/high16 v1, 0x42b00000    # 88.0f

    mul-float/2addr v3, v1

    aput v3, v4, v7

    aput-object v4, v2, v13

    const/16 v1, 0xc

    aput-object v2, v5, v1

    iput-object v5, v0, Lcom/hcn/autocan/View/RadarView;->mXY_1600x720:[[[F

    .line 183
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/View/RadarView;->mFPath:Landroid/graphics/Path;

    .line 184
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/View/RadarView;->mRPath:Landroid/graphics/Path;

    .line 186
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/View/RadarView;->mPath:Landroid/graphics/Path;

    .line 188
    iput v6, v0, Lcom/hcn/autocan/View/RadarView;->mnTYPE:I

    .line 220
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/View/RadarView;->mCoordinateList:Ljava/util/List;

    .line 230
    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/hcn/autocan/View/RadarView;->mContext:Landroid/content/Context;

    .line 231
    const-string v2, "Can_RadarView"

    const-string v3, "RadarView init 1"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/View/RadarView;->initResources()V

    .line 233
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/View/RadarView;->initPoint2()V

    .line 234
    return-void

    nop

    :array_0
    .array-data 4
        -0x40000000    # -2.0f
        0x42740000    # 61.0f
    .end array-data

    :array_1
    .array-data 4
        0x40e00000    # 7.0f
        0x42800000    # 64.0f
    .end array-data

    :array_2
    .array-data 4
        0x41600000    # 14.0f
        0x42860000    # 67.0f
    .end array-data

    :array_3
    .array-data 4
        0x41a80000    # 21.0f
        0x428e0000    # 71.0f
    .end array-data

    :array_4
    .array-data 4
        0x41e80000    # 29.0f
        0x42960000    # 75.0f
    .end array-data

    :array_5
    .array-data 4
        0x42140000    # 37.0f
        0x429a0000    # 77.0f
    .end array-data

    :array_6
    .array-data 4
        0x42300000    # 44.0f
        0x42a20000    # 81.0f
    .end array-data

    :array_7
    .array-data 4
        0x42500000    # 52.0f
        0x42a80000    # 84.0f
    .end array-data

    :array_8
    .array-data 4
        0x426c0000    # 59.0f
        0x42b00000    # 88.0f
    .end array-data

    :array_9
    .array-data 4
        0x41000000    # 8.0f
        0x42300000    # 44.0f
    .end array-data

    :array_a
    .array-data 4
        0x41700000    # 15.0f
        0x42440000    # 49.0f
    .end array-data

    :array_b
    .array-data 4
        0x41a80000    # 21.0f
        0x42580000    # 54.0f
    .end array-data

    :array_c
    .array-data 4
        0x41e80000    # 29.0f
        0x42680000    # 58.0f
    .end array-data

    :array_d
    .array-data 4
        0x42100000    # 36.0f
        0x427c0000    # 63.0f
    .end array-data

    :array_e
    .array-data 4
        0x42280000    # 42.0f
        0x42860000    # 67.0f
    .end array-data

    :array_f
    .array-data 4
        0x42440000    # 49.0f
        0x42900000    # 72.0f
    .end array-data

    :array_10
    .array-data 4
        0x42600000    # 56.0f
        0x42980000    # 76.0f
    .end array-data

    :array_11
    .array-data 4
        0x427c0000    # 63.0f
        0x42a40000    # 82.0f
    .end array-data

    :array_12
    .array-data 4
        0x41a80000    # 21.0f
        0x41f00000    # 30.0f
    .end array-data

    :array_13
    .array-data 4
        0x41d00000    # 26.0f
        0x420c0000    # 35.0f
    .end array-data

    :array_14
    .array-data 4
        0x42000000    # 32.0f
        0x42240000    # 41.0f
    .end array-data

    :array_15
    .array-data 4
        0x42180000    # 38.0f
        0x423c0000    # 47.0f
    .end array-data

    :array_16
    .array-data 4
        0x42300000    # 44.0f
        0x42540000    # 53.0f
    .end array-data

    :array_17
    .array-data 4
        0x42480000    # 50.0f
        0x426c0000    # 59.0f
    .end array-data

    :array_18
    .array-data 4
        0x42600000    # 56.0f
        0x42800000    # 64.0f
    .end array-data

    :array_19
    .array-data 4
        0x42780000    # 62.0f
        0x428e0000    # 71.0f
    .end array-data

    :array_1a
    .array-data 4
        0x42880000    # 68.0f
        0x42980000    # 76.0f
    .end array-data

    :array_1b
    .array-data 4
        0x42180000    # 38.0f
        0x41800000    # 16.0f
    .end array-data

    :array_1c
    .array-data 4
        0x422c0000    # 43.0f
        0x41b80000    # 23.0f
    .end array-data

    :array_1d
    .array-data 4
        0x423c0000    # 47.0f
        0x41f00000    # 30.0f
    .end array-data

    :array_1e
    .array-data 4
        0x424c0000    # 51.0f
        0x42140000    # 37.0f
    .end array-data

    :array_1f
    .array-data 4
        0x42600000    # 56.0f
        0x42300000    # 44.0f
    .end array-data

    :array_20
    .array-data 4
        0x42740000    # 61.0f
        0x424c0000    # 51.0f
    .end array-data

    :array_21
    .array-data 4
        0x42820000    # 65.0f
        0x42680000    # 58.0f
    .end array-data

    :array_22
    .array-data 4
        0x428a0000    # 69.0f
        0x42820000    # 65.0f
    .end array-data

    :array_23
    .array-data 4
        0x42940000    # 74.0f
        0x42900000    # 72.0f
    .end array-data

    :array_24
    .array-data 4
        0x42640000    # 57.0f
        0x40e00000    # 7.0f
    .end array-data

    :array_25
    .array-data 4
        0x42700000    # 60.0f
        0x41700000    # 15.0f
    .end array-data

    :array_26
    .array-data 4
        0x427c0000    # 63.0f
        0x41b80000    # 23.0f
    .end array-data

    :array_27
    .array-data 4
        0x42820000    # 65.0f
        0x41f00000    # 30.0f
    .end array-data

    :array_28
    .array-data 4
        0x42880000    # 68.0f
        0x42180000    # 38.0f
    .end array-data

    :array_29
    .array-data 4
        0x428e0000    # 71.0f
        0x42380000    # 46.0f
    .end array-data

    :array_2a
    .array-data 4
        0x42940000    # 74.0f
        0x42580000    # 54.0f
    .end array-data

    :array_2b
    .array-data 4
        0x429a0000    # 77.0f
        0x42780000    # 62.0f
    .end array-data

    :array_2c
    .array-data 4
        0x42a00000    # 80.0f
        0x428a0000    # 69.0f
    .end array-data

    :array_2d
    .array-data 4
        0x42960000    # 75.0f
        0x40000000    # 2.0f
    .end array-data

    :array_2e
    .array-data 4
        0x429c0000    # 78.0f
        0x41200000    # 10.0f
    .end array-data

    :array_2f
    .array-data 4
        0x429e0000    # 79.0f
        0x41900000    # 18.0f
    .end array-data

    :array_30
    .array-data 4
        0x42a00000    # 80.0f
        0x41d00000    # 26.0f
    .end array-data

    :array_31
    .array-data 4
        0x42a40000    # 82.0f
        0x420c0000    # 35.0f
    .end array-data

    :array_32
    .array-data 4
        0x42a60000    # 83.0f
        0x422c0000    # 43.0f
    .end array-data

    :array_33
    .array-data 4
        0x42aa0000    # 85.0f
        0x424c0000    # 51.0f
    .end array-data

    :array_34
    .array-data 4
        0x42ac0000    # 86.0f
        0x426c0000    # 59.0f
    .end array-data

    :array_35
    .array-data 4
        0x42ae0000    # 87.0f
        0x42880000    # 68.0f
    .end array-data

    :array_36
    .array-data 4
        0x42be0000    # 95.0f
        0x0
    .end array-data

    :array_37
    .array-data 4
        0x42be0000    # 95.0f
        0x41100000    # 9.0f
    .end array-data

    :array_38
    .array-data 4
        0x42be0000    # 95.0f
        0x41900000    # 18.0f
    .end array-data

    :array_39
    .array-data 4
        0x42be0000    # 95.0f
        0x41c80000    # 25.0f
    .end array-data

    :array_3a
    .array-data 4
        0x42be0000    # 95.0f
        0x42080000    # 34.0f
    .end array-data

    :array_3b
    .array-data 4
        0x42be0000    # 95.0f
        0x42280000    # 42.0f
    .end array-data

    :array_3c
    .array-data 4
        0x42be0000    # 95.0f
        0x42480000    # 50.0f
    .end array-data

    :array_3d
    .array-data 4
        0x42be0000    # 95.0f
        0x426c0000    # 59.0f
    .end array-data

    :array_3e
    .array-data 4
        0x42be0000    # 95.0f
        0x42880000    # 68.0f
    .end array-data

    :array_3f
    .array-data 4
        0x42e80000    # 116.0f
        0x40000000    # 2.0f
    .end array-data

    :array_40
    .array-data 4
        0x42e40000    # 114.0f
        0x41200000    # 10.0f
    .end array-data

    :array_41
    .array-data 4
        0x42e00000    # 112.0f
        0x41900000    # 18.0f
    .end array-data

    :array_42
    .array-data 4
        0x42dc0000    # 110.0f
        0x41d80000    # 27.0f
    .end array-data

    :array_43
    .array-data 4
        0x42da0000    # 109.0f
        0x42080000    # 34.0f
    .end array-data

    :array_44
    .array-data 4
        0x42d60000    # 107.0f
        0x422c0000    # 43.0f
    .end array-data

    :array_45
    .array-data 4
        0x42d40000    # 106.0f
        0x424c0000    # 51.0f
    .end array-data

    :array_46
    .array-data 4
        0x42d20000    # 105.0f
        0x426c0000    # 59.0f
    .end array-data

    :array_47
    .array-data 4
        0x42ce0000    # 103.0f
        0x42860000    # 67.0f
    .end array-data

    :array_48
    .array-data 4
        0x43040000    # 132.0f
        0x41000000    # 8.0f
    .end array-data

    :array_49
    .array-data 4
        0x43020000    # 130.0f
        0x41700000    # 15.0f
    .end array-data

    :array_4a
    .array-data 4
        0x42fe0000    # 127.0f
        0x41b80000    # 23.0f
    .end array-data

    :array_4b
    .array-data 4
        0x42f80000    # 124.0f
        0x41f00000    # 30.0f
    .end array-data

    :array_4c
    .array-data 4
        0x42f20000    # 121.0f
        0x421c0000    # 39.0f
    .end array-data

    :array_4d
    .array-data 4
        0x42ec0000    # 118.0f
        0x42380000    # 46.0f
    .end array-data

    :array_4e
    .array-data 4
        0x42e60000    # 115.0f
        0x42580000    # 54.0f
    .end array-data

    :array_4f
    .array-data 4
        0x42e20000    # 113.0f
        0x42740000    # 61.0f
    .end array-data

    :array_50
    .array-data 4
        0x42dc0000    # 110.0f
        0x428c0000    # 70.0f
    .end array-data

    :array_51
    .array-data 4
        0x43190000    # 153.0f
        0x41880000    # 17.0f
    .end array-data

    :array_52
    .array-data 4
        0x43150000    # 149.0f
        0x41c00000    # 24.0f
    .end array-data

    :array_53
    .array-data 4
        0x430f0000    # 143.0f
        0x41f00000    # 30.0f
    .end array-data

    :array_54
    .array-data 4
        0x430b0000    # 139.0f
        0x42180000    # 38.0f
    .end array-data

    :array_55
    .array-data 4
        0x43060000    # 134.0f
        0x42300000    # 44.0f
    .end array-data

    :array_56
    .array-data 4
        0x43010000    # 129.0f
        0x424c0000    # 51.0f
    .end array-data

    :array_57
    .array-data 4
        0x42fa0000    # 125.0f
        0x42680000    # 58.0f
    .end array-data

    :array_58
    .array-data 4
        0x42f20000    # 121.0f
        0x42820000    # 65.0f
    .end array-data

    :array_59
    .array-data 4
        0x42e60000    # 115.0f
        0x42900000    # 72.0f
    .end array-data

    :array_5a
    .array-data 4
        0x43290000    # 169.0f
        0x41f00000    # 30.0f
    .end array-data

    :array_5b
    .array-data 4
        0x43230000    # 163.0f
        0x420c0000    # 35.0f
    .end array-data

    :array_5c
    .array-data 4
        0x431d0000    # 157.0f
        0x42240000    # 41.0f
    .end array-data

    :array_5d
    .array-data 4
        0x43170000    # 151.0f
        0x423c0000    # 47.0f
    .end array-data

    :array_5e
    .array-data 4
        0x43110000    # 145.0f
        0x42540000    # 53.0f
    .end array-data

    :array_5f
    .array-data 4
        0x430b0000    # 139.0f
        0x42680000    # 58.0f
    .end array-data

    :array_60
    .array-data 4
        0x43050000    # 133.0f
        0x42800000    # 64.0f
    .end array-data

    :array_61
    .array-data 4
        0x42fe0000    # 127.0f
        0x428c0000    # 70.0f
    .end array-data

    :array_62
    .array-data 4
        0x42f00000    # 120.0f
        0x429c0000    # 78.0f
    .end array-data

    :array_63
    .array-data 4
        0x43340000    # 180.0f
        0x42300000    # 44.0f
    .end array-data

    :array_64
    .array-data 4
        0x432e0000    # 174.0f
        0x42400000    # 48.0f
    .end array-data

    :array_65
    .array-data 4
        0x43270000    # 167.0f
        0x42540000    # 53.0f
    .end array-data

    :array_66
    .array-data 4
        0x431f0000    # 159.0f
        0x42640000    # 57.0f
    .end array-data

    :array_67
    .array-data 4
        0x43190000    # 153.0f
        0x42780000    # 62.0f
    .end array-data

    :array_68
    .array-data 4
        0x43120000    # 146.0f
        0x42860000    # 67.0f
    .end array-data

    :array_69
    .array-data 4
        0x430c0000    # 140.0f
        0x42900000    # 72.0f
    .end array-data

    :array_6a
    .array-data 4
        0x43050000    # 133.0f
        0x429a0000    # 77.0f
    .end array-data

    :array_6b
    .array-data 4
        0x42fc0000    # 126.0f
        0x42a20000    # 81.0f
    .end array-data

    :array_6c
    .array-data 4
        0x433e0000    # 190.0f
        0x42740000    # 61.0f
    .end array-data

    :array_6d
    .array-data 4
        0x43360000    # 182.0f
        0x42800000    # 64.0f
    .end array-data

    :array_6e
    .array-data 4
        0x432f0000    # 175.0f
        0x42860000    # 67.0f
    .end array-data

    :array_6f
    .array-data 4
        0x43270000    # 167.0f
        0x428e0000    # 71.0f
    .end array-data

    :array_70
    .array-data 4
        0x431f0000    # 159.0f
        0x42960000    # 75.0f
    .end array-data

    :array_71
    .array-data 4
        0x43180000    # 152.0f
        0x429a0000    # 77.0f
    .end array-data

    :array_72
    .array-data 4
        0x43100000    # 144.0f
        0x42a00000    # 80.0f
    .end array-data

    :array_73
    .array-data 4
        0x43080000    # 136.0f
        0x42a80000    # 84.0f
    .end array-data

    :array_74
    .array-data 4
        0x43030000    # 131.0f
        0x42b00000    # 88.0f
    .end array-data

    :array_75
    .array-data 4
        0x42200000    # 40.0f
        0x0
    .end array-data

    :array_76
    .array-data 4
        0x42040000    # 33.0f
        0x0
    .end array-data

    :array_77
    .array-data 4
        0x41d00000    # 26.0f
        0x0
    .end array-data

    :array_78
    .array-data 4
        0x41980000    # 19.0f
        0x0
    .end array-data

    :array_79
    .array-data 4
        0x41400000    # 12.0f
        0x0
    .end array-data

    :array_7a
    .array-data 4
        0x40a00000    # 5.0f
        0x0
    .end array-data

    :array_7b
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_7c
    .array-data 4
        0x42200000    # 40.0f
        0x42440000    # 49.0f
    .end array-data

    :array_7d
    .array-data 4
        0x42040000    # 33.0f
        0x42440000    # 49.0f
    .end array-data

    :array_7e
    .array-data 4
        0x41d00000    # 26.0f
        0x42440000    # 49.0f
    .end array-data

    :array_7f
    .array-data 4
        0x41980000    # 19.0f
        0x42440000    # 49.0f
    .end array-data

    :array_80
    .array-data 4
        0x41400000    # 12.0f
        0x42440000    # 49.0f
    .end array-data

    :array_81
    .array-data 4
        0x40a00000    # 5.0f
        0x42440000    # 49.0f
    .end array-data

    :array_82
    .array-data 4
        0x0
        0x42440000    # 49.0f
    .end array-data

    :array_83
    .array-data 4
        0x42200000    # 40.0f
        0x42b40000    # 90.0f
    .end array-data

    :array_84
    .array-data 4
        0x42040000    # 33.0f
        0x42ba0000    # 93.0f
    .end array-data

    :array_85
    .array-data 4
        0x41d00000    # 26.0f
        0x42c00000    # 96.0f
    .end array-data

    :array_86
    .array-data 4
        0x41980000    # 19.0f
        0x42c60000    # 99.0f
    .end array-data

    :array_87
    .array-data 4
        0x41400000    # 12.0f
        0x42cc0000    # 102.0f
    .end array-data

    :array_88
    .array-data 4
        0x40a00000    # 5.0f
        0x42d20000    # 105.0f
    .end array-data

    :array_89
    .array-data 4
        0x0
        0x42d80000    # 108.0f
    .end array-data

    :array_8a
    .array-data 4
        0x42300000    # 44.0f
        0x42c20000    # 97.0f
    .end array-data

    :array_8b
    .array-data 4
        0x42140000    # 37.0f
        0x42ca0000    # 101.0f
    .end array-data

    :array_8c
    .array-data 4
        0x41f00000    # 30.0f
        0x42d20000    # 105.0f
    .end array-data

    :array_8d
    .array-data 4
        0x41c00000    # 24.0f
        0x42dc0000    # 110.0f
    .end array-data

    :array_8e
    .array-data 4
        0x41900000    # 18.0f
        0x42e40000    # 114.0f
    .end array-data

    :array_8f
    .array-data 4
        0x41400000    # 12.0f
        0x42ee0000    # 119.0f
    .end array-data

    :array_90
    .array-data 4
        0x40a00000    # 5.0f
        0x42f60000    # 123.0f
    .end array-data

    :array_91
    .array-data 4
        0x42440000    # 49.0f
        0x42ce0000    # 103.0f
    .end array-data

    :array_92
    .array-data 4
        0x422c0000    # 43.0f
        0x42da0000    # 109.0f
    .end array-data

    :array_93
    .array-data 4
        0x42180000    # 38.0f
        0x42e40000    # 114.0f
    .end array-data

    :array_94
    .array-data 4
        0x41f80000    # 31.0f
        0x42f00000    # 120.0f
    .end array-data

    :array_95
    .array-data 4
        0x41d00000    # 26.0f
        0x42fa0000    # 125.0f
    .end array-data

    :array_96
    .array-data 4
        0x41a00000    # 20.0f
        0x43030000    # 131.0f
    .end array-data

    :array_97
    .array-data 4
        0x41400000    # 12.0f
        0x43080000    # 136.0f
    .end array-data

    :array_98
    .array-data 4
        0x42580000    # 54.0f
        0x42d60000    # 107.0f
    .end array-data

    :array_99
    .array-data 4
        0x42440000    # 49.0f
        0x42e20000    # 113.0f
    .end array-data

    :array_9a
    .array-data 4
        0x42340000    # 45.0f
        0x42f00000    # 120.0f
    .end array-data

    :array_9b
    .array-data 4
        0x422c0000    # 43.0f
        0x42fe0000    # 127.0f
    .end array-data

    :array_9c
    .array-data 4
        0x42140000    # 37.0f
        0x43050000    # 133.0f
    .end array-data

    :array_9d
    .array-data 4
        0x42040000    # 33.0f
        0x430b0000    # 139.0f
    .end array-data

    :array_9e
    .array-data 4
        0x41e00000    # 28.0f
        0x43110000    # 145.0f
    .end array-data

    :array_9f
    .array-data 4
        0x42700000    # 60.0f
        0x42dc0000    # 110.0f
    .end array-data

    :array_a0
    .array-data 4
        0x42680000    # 58.0f
        0x42e80000    # 116.0f
    .end array-data

    :array_a1
    .array-data 4
        0x42600000    # 56.0f
        0x42f80000    # 124.0f
    .end array-data

    :array_a2
    .array-data 4
        0x42580000    # 54.0f
        0x43020000    # 130.0f
    .end array-data

    :array_a3
    .array-data 4
        0x42500000    # 52.0f
        0x43090000    # 137.0f
    .end array-data

    :array_a4
    .array-data 4
        0x42480000    # 50.0f
        0x43100000    # 144.0f
    .end array-data

    :array_a5
    .array-data 4
        0x42400000    # 48.0f
        0x43170000    # 151.0f
    .end array-data

    :array_a6
    .array-data 4
        0x42380000    # 46.0f
        0x431e0000    # 158.0f
    .end array-data

    :array_a7
    .array-data 4
        0x42300000    # 44.0f
        0x43250000    # 165.0f
    .end array-data

    :array_a8
    .array-data 4
        0x42bc0000    # 94.0f
        0x42dc0000    # 110.0f
    .end array-data

    :array_a9
    .array-data 4
        0x42bc0000    # 94.0f
        0x42e80000    # 116.0f
    .end array-data

    :array_aa
    .array-data 4
        0x42bc0000    # 94.0f
        0x42f80000    # 124.0f
    .end array-data

    :array_ab
    .array-data 4
        0x42bc0000    # 94.0f
        0x43020000    # 130.0f
    .end array-data

    :array_ac
    .array-data 4
        0x42bc0000    # 94.0f
        0x43090000    # 137.0f
    .end array-data

    :array_ad
    .array-data 4
        0x42bc0000    # 94.0f
        0x43100000    # 144.0f
    .end array-data

    :array_ae
    .array-data 4
        0x42bc0000    # 94.0f
        0x43170000    # 151.0f
    .end array-data

    :array_af
    .array-data 4
        0x42bc0000    # 94.0f
        0x431e0000    # 158.0f
    .end array-data

    :array_b0
    .array-data 4
        0x42bc0000    # 94.0f
        0x43250000    # 165.0f
    .end array-data
.end method

.method private decodeRadarData()V
    .locals 3

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mCoordinateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mCoordinateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 542
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mRadarDataArray:[B

    const/4 v1, 0x0

    aget-byte v1, v0, v1

    const/16 v2, 0x9

    rem-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, p0, Lcom/hcn/autocan/View/RadarView;->frontLeftSide:B

    .line 543
    const/4 v1, 0x1

    aget-byte v1, v0, v1

    rem-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, p0, Lcom/hcn/autocan/View/RadarView;->frontLeft:B

    .line 544
    const/4 v1, 0x2

    aget-byte v1, v0, v1

    rem-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, p0, Lcom/hcn/autocan/View/RadarView;->frontMidLeftCenter:B

    .line 545
    const/4 v1, 0x3

    aget-byte v1, v0, v1

    rem-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, p0, Lcom/hcn/autocan/View/RadarView;->frontMidRightCenter:B

    .line 546
    const/4 v1, 0x4

    aget-byte v1, v0, v1

    rem-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, p0, Lcom/hcn/autocan/View/RadarView;->frontRight:B

    .line 547
    const/4 v1, 0x5

    aget-byte v1, v0, v1

    rem-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, p0, Lcom/hcn/autocan/View/RadarView;->frontRightSide:B

    .line 549
    const/4 v1, 0x6

    aget-byte v1, v0, v1

    rem-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, p0, Lcom/hcn/autocan/View/RadarView;->rearLeftSide:B

    .line 550
    const/4 v1, 0x7

    aget-byte v1, v0, v1

    rem-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, p0, Lcom/hcn/autocan/View/RadarView;->rearLeft:B

    .line 551
    const/16 v1, 0x8

    aget-byte v1, v0, v1

    rem-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, p0, Lcom/hcn/autocan/View/RadarView;->rearMidLeftCenter:B

    .line 552
    aget-byte v1, v0, v2

    rem-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, p0, Lcom/hcn/autocan/View/RadarView;->rearMidRightCenter:B

    .line 553
    const/16 v1, 0xa

    aget-byte v1, v0, v1

    rem-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, p0, Lcom/hcn/autocan/View/RadarView;->rearRight:B

    .line 554
    const/16 v1, 0xb

    aget-byte v0, v0, v1

    rem-int/2addr v0, v2

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->rearRightSide:B

    .line 555
    return-void
.end method

.method private decodeRadarData_16()V
    .locals 14

    .line 531
    const-string v0, "Can_RadarView"

    const-string v1, "decodeRadarData_16"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 532
    iget-object v3, p0, Lcom/hcn/autocan/View/RadarView;->mRadarRLDataArray:[B

    iget-byte v4, p0, Lcom/hcn/autocan/View/RadarView;->rearLeftMidSide:B

    iget-byte v5, p0, Lcom/hcn/autocan/View/RadarView;->rearLeftSide:B

    iget-byte v6, p0, Lcom/hcn/autocan/View/RadarView;->rearLeft:B

    iget-byte v7, p0, Lcom/hcn/autocan/View/RadarView;->rearMidLeftCenter:B

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/hcn/autocan/View/RadarView;->initRadarArrary([BBBBB)V

    .line 533
    iget-object v9, p0, Lcom/hcn/autocan/View/RadarView;->mRadarRRDataArray:[B

    iget-byte v10, p0, Lcom/hcn/autocan/View/RadarView;->rearRightMidSide:B

    iget-byte v11, p0, Lcom/hcn/autocan/View/RadarView;->rearRightSide:B

    iget-byte v12, p0, Lcom/hcn/autocan/View/RadarView;->rearRight:B

    iget-byte v13, p0, Lcom/hcn/autocan/View/RadarView;->rearMidRightCenter:B

    move-object v8, p0

    invoke-direct/range {v8 .. v13}, Lcom/hcn/autocan/View/RadarView;->initRadarArrary([BBBBB)V

    .line 534
    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->mRadarFLDataArray:[B

    iget-byte v2, p0, Lcom/hcn/autocan/View/RadarView;->frontLeftMidSide:B

    iget-byte v3, p0, Lcom/hcn/autocan/View/RadarView;->frontLeftSide:B

    iget-byte v4, p0, Lcom/hcn/autocan/View/RadarView;->frontLeft:B

    iget-byte v5, p0, Lcom/hcn/autocan/View/RadarView;->frontMidLeftCenter:B

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hcn/autocan/View/RadarView;->initRadarArrary([BBBBB)V

    .line 535
    iget-object v7, p0, Lcom/hcn/autocan/View/RadarView;->mRadarFRDataArray:[B

    iget-byte v8, p0, Lcom/hcn/autocan/View/RadarView;->frontRightMidSide:B

    iget-byte v9, p0, Lcom/hcn/autocan/View/RadarView;->frontRightSide:B

    iget-byte v10, p0, Lcom/hcn/autocan/View/RadarView;->frontRight:B

    iget-byte v11, p0, Lcom/hcn/autocan/View/RadarView;->frontMidRightCenter:B

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lcom/hcn/autocan/View/RadarView;->initRadarArrary([BBBBB)V

    .line 536
    return-void
.end method

.method private doFDraw(Landroid/graphics/Canvas;)V
    .locals 5
    .param p1, "paramCanvas"    # Landroid/graphics/Canvas;

    .line 736
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 737
    invoke-direct {p0}, Lcom/hcn/autocan/View/RadarView;->setFPath()V

    .line 738
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 739
    .local v0, "paint":Landroid/graphics/Paint;
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 740
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 741
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 743
    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->mFPath:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 744
    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 745
    iget-object v2, p0, Lcom/hcn/autocan/View/RadarView;->mFPath:Landroid/graphics/Path;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 746
    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {v2, v1, v1, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v1, v2

    .line 747
    .local v1, "rect":Landroid/graphics/Rect;
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 748
    iget-object v2, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 749
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 750
    return-void
.end method

.method private doRDraw(Landroid/graphics/Canvas;)V
    .locals 5
    .param p1, "paramCanvas"    # Landroid/graphics/Canvas;

    .line 753
    invoke-direct {p0}, Lcom/hcn/autocan/View/RadarView;->setRPath()V

    .line 754
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 755
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 756
    .local v0, "paint":Landroid/graphics/Paint;
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 757
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 758
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 760
    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->mRPath:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 761
    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 762
    iget-object v2, p0, Lcom/hcn/autocan/View/RadarView;->mRPath:Landroid/graphics/Path;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 763
    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {v2, v1, v1, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v1, v2

    .line 764
    .local v1, "rect":Landroid/graphics/Rect;
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 765
    iget-object v2, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 766
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 767
    return-void
.end method

.method public static getIsRardar_16()Z
    .locals 1

    .line 191
    sget-boolean v0, Lcom/hcn/autocan/View/RadarView;->mIsRardar_16:Z

    return v0
.end method

.method private initPoint2()V
    .locals 13

    .line 261
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixBg:Landroid/graphics/Matrix;

    .line 262
    sget-boolean v0, Lcom/hcn/autocan/View/RadarView;->mIsRardar_16:Z

    const/high16 v1, 0x43070000    # 135.0f

    const/high16 v2, 0x42c80000    # 100.0f

    const/high16 v3, 0x42dc0000    # 110.0f

    const/high16 v4, 0x42700000    # 60.0f

    const/high16 v5, 0x42200000    # 40.0f

    const/high16 v6, 0x41f00000    # 30.0f

    const/high16 v7, 0x41200000    # 10.0f

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    .line 263
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is2400x896()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixBg:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_1

    .line 265
    :cond_0
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1024x600()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixBg:Landroid/graphics/Matrix;

    invoke-virtual {v0, v7, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_1

    .line 268
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixBg:Landroid/graphics/Matrix;

    invoke-virtual {v0, v7, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_1

    .line 272
    :cond_2
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is960x360()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixBg:Landroid/graphics/Matrix;

    const/high16 v9, 0x42820000    # 65.0f

    invoke-virtual {v0, v8, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_1

    .line 274
    :cond_3
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is2000x1200()Z

    move-result v0

    const/high16 v9, 0x42fa0000    # 125.0f

    if-eqz v0, :cond_4

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixBg:Landroid/graphics/Matrix;

    invoke-virtual {v0, v8, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_1

    .line 276
    :cond_4
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1280x480()Z

    move-result v0

    if-nez v0, :cond_a

    .line 277
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1280x452()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    .line 279
    :cond_5
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is2400x896()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixBg:Landroid/graphics/Matrix;

    const/high16 v9, 0x431b0000    # 155.0f

    invoke-virtual {v0, v6, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_1

    .line 281
    :cond_6
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1024x600()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixBg:Landroid/graphics/Matrix;

    invoke-virtual {v0, v8, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_1

    .line 283
    :cond_7
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1200x2000()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixBg:Landroid/graphics/Matrix;

    invoke-virtual {v0, v8, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_1

    .line 286
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v10, 0x19e6

    if-ne v0, v10, :cond_9

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixBg:Landroid/graphics/Matrix;

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-virtual {v0, v10, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_1

    .line 289
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixBg:Landroid/graphics/Matrix;

    const/high16 v9, 0x42be0000    # 95.0f

    invoke-virtual {v0, v8, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_1

    .line 278
    :cond_a
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixBg:Landroid/graphics/Matrix;

    const/high16 v9, 0x42340000    # 45.0f

    invoke-virtual {v0, v9, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 293
    :goto_1
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1280X720()Z

    move-result v0

    const/high16 v9, 0x42d20000    # 105.0f

    const/high16 v10, 0x43340000    # 180.0f

    if-nez v0, :cond_10

    .line 294
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1280x800()Z

    move-result v0

    if-nez v0, :cond_10

    .line 295
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1600x720()Z

    move-result v0

    if-nez v0, :cond_10

    .line 296
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1600x600()Z

    move-result v0

    if-nez v0, :cond_10

    .line 297
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1560x720()Z

    move-result v0

    if-nez v0, :cond_10

    .line 298
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1920x720()Z

    move-result v0

    if-nez v0, :cond_10

    .line 299
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is2000x1200()Z

    move-result v0

    if-nez v0, :cond_10

    .line 300
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1200x2000()Z

    move-result v0

    if-nez v0, :cond_10

    .line 301
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1920x1200()Z

    move-result v0

    if-nez v0, :cond_10

    .line 302
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1360x800()Z

    move-result v0

    if-nez v0, :cond_10

    .line 303
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1440x720()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_3

    .line 308
    :cond_b
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is800x480()Z

    move-result v0

    if-nez v0, :cond_f

    .line 309
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is960x360()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_2

    .line 313
    :cond_c
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is2400x896()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 314
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixFR:Landroid/graphics/Matrix;

    .line 315
    iget-object v2, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget-object v4, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    invoke-virtual {v0, v10, v2, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixFR:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_4

    .line 317
    :cond_d
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1024x600()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 318
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixFR:Landroid/graphics/Matrix;

    .line 319
    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget-object v3, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v0, v10, v1, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixFR:Landroid/graphics/Matrix;

    invoke-virtual {v0, v9, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_4

    .line 322
    :cond_e
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixFR:Landroid/graphics/Matrix;

    .line 323
    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget-object v2, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v0, v10, v1, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixFR:Landroid/graphics/Matrix;

    invoke-virtual {v0, v9, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_4

    .line 310
    :cond_f
    :goto_2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixFR:Landroid/graphics/Matrix;

    .line 311
    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget-object v2, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v0, v10, v1, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixFR:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/hcn/autocan/View/RadarView;->x_800x480_16:F

    mul-float/2addr v1, v9

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_4

    .line 305
    :cond_10
    :goto_3
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixFR:Landroid/graphics/Matrix;

    .line 306
    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget-object v2, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v0, v10, v1, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixFR:Landroid/graphics/Matrix;

    const/high16 v1, 0x43020000    # 130.0f

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 327
    :goto_4
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is2400x896()Z

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_11

    .line 328
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixFL:Landroid/graphics/Matrix;

    .line 329
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixFL:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    add-int/lit8 v3, v3, 0x6e

    int-to-float v3, v3

    invoke-virtual {v0, v5, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_5

    .line 331
    :cond_11
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1024x600()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 332
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixFL:Landroid/graphics/Matrix;

    .line 333
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixFL:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    add-int/lit8 v3, v3, 0x64

    int-to-float v3, v3

    invoke-virtual {v0, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_5

    .line 336
    :cond_12
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixFL:Landroid/graphics/Matrix;

    .line 337
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixFL:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    add-int/lit8 v3, v3, 0x3c

    int-to-float v3, v3

    invoke-virtual {v0, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 342
    :goto_5
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1280X720()Z

    move-result v0

    const/high16 v3, 0x43610000    # 225.0f

    const v4, 0x43898000    # 275.0f

    const/high16 v11, 0x43390000    # 185.0f

    const v12, 0x43848000    # 265.0f

    if-nez v0, :cond_18

    .line 343
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1280x800()Z

    move-result v0

    if-nez v0, :cond_18

    .line 344
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1600x720()Z

    move-result v0

    if-nez v0, :cond_18

    .line 345
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1600x600()Z

    move-result v0

    if-nez v0, :cond_18

    .line 346
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1560x720()Z

    move-result v0

    if-nez v0, :cond_18

    .line 347
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1920x720()Z

    move-result v0

    if-nez v0, :cond_18

    .line 348
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is2000x1200()Z

    move-result v0

    if-nez v0, :cond_18

    .line 349
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1200x2000()Z

    move-result v0

    if-nez v0, :cond_18

    .line 350
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1920x1200()Z

    move-result v0

    if-nez v0, :cond_18

    .line 351
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1360x800()Z

    move-result v0

    if-nez v0, :cond_18

    .line 352
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1440x720()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_7

    .line 355
    :cond_13
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is800x480()Z

    move-result v0

    if-nez v0, :cond_17

    .line 356
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is960x360()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_6

    .line 359
    :cond_14
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is2400x896()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 360
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixRL:Landroid/graphics/Matrix;

    .line 361
    invoke-virtual {v0, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_8

    .line 362
    :cond_15
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1024x600()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 363
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixRL:Landroid/graphics/Matrix;

    .line 364
    invoke-virtual {v0, v7, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_8

    .line 366
    :cond_16
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixRL:Landroid/graphics/Matrix;

    .line 367
    invoke-virtual {v0, v7, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_8

    .line 357
    :cond_17
    :goto_6
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixRL:Landroid/graphics/Matrix;

    .line 358
    invoke-virtual {v0, v7, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_8

    .line 353
    :cond_18
    :goto_7
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixRL:Landroid/graphics/Matrix;

    .line 354
    invoke-virtual {v0, v7, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 371
    :goto_8
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1280X720()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 372
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1280x800()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 373
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1600x600()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 374
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1600x720()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 375
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1560x720()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 376
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1920x720()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 377
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is2000x1200()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 378
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1200x2000()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 379
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1920x1200()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 380
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1360x800()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 381
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1440x720()Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_a

    .line 385
    :cond_19
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is800x480()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 386
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is960x360()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_9

    .line 390
    :cond_1a
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is2400x896()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 391
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixRR:Landroid/graphics/Matrix;

    .line 392
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixRR:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    add-int/lit16 v1, v1, 0x87

    int-to-float v1, v1

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_b

    .line 394
    :cond_1b
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1024x600()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 395
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixRR:Landroid/graphics/Matrix;

    .line 396
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixRR:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    add-int/lit8 v1, v1, 0x69

    int-to-float v1, v1

    invoke-virtual {v0, v1, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_b

    .line 399
    :cond_1c
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixRR:Landroid/graphics/Matrix;

    .line 400
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixRR:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    add-int/lit8 v1, v1, 0x69

    int-to-float v1, v1

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_b

    .line 387
    :cond_1d
    :goto_9
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixRR:Landroid/graphics/Matrix;

    .line 388
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixRR:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/hcn/autocan/View/RadarView;->x_800x480_16:F

    mul-float/2addr v2, v9

    add-float/2addr v1, v2

    const/high16 v2, 0x40a00000    # 5.0f

    add-float/2addr v1, v2

    invoke-virtual {v0, v1, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_b

    .line 382
    :cond_1e
    :goto_a
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixRR:Landroid/graphics/Matrix;

    .line 383
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixRR:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    add-int/lit16 v1, v1, 0x82

    int-to-float v1, v1

    invoke-virtual {v0, v1, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 404
    :goto_b
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixF:Landroid/graphics/Matrix;

    .line 405
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1280x480()Z

    move-result v0

    const/high16 v1, 0x41700000    # 15.0f

    if-eqz v0, :cond_1f

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixF:Landroid/graphics/Matrix;

    invoke-virtual {v0, v6, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_c

    .line 407
    :cond_1f
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is2400x896()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixF:Landroid/graphics/Matrix;

    const/high16 v2, 0x425c0000    # 55.0f

    invoke-virtual {v0, v6, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_c

    .line 409
    :cond_20
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1024x600()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixF:Landroid/graphics/Matrix;

    invoke-virtual {v0, v8, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_c

    .line 411
    :cond_21
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1280x452()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixF:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_c

    .line 414
    :cond_22
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixF:Landroid/graphics/Matrix;

    invoke-virtual {v0, v8, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 417
    :goto_c
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixR:Landroid/graphics/Matrix;

    .line 418
    iget-object v2, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v0, v10, v2, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 419
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1280X720()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 420
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1280x800()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 421
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1600x600()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 422
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1600x720()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 423
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1560x720()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 424
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1920x720()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 425
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1920x1200()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 426
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1360x800()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 427
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1024x600()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 428
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1440x720()Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_d

    .line 430
    :cond_23
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is800x480()Z

    move-result v0

    const/high16 v2, 0x43a30000    # 326.0f

    if-eqz v0, :cond_24

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixR:Landroid/graphics/Matrix;

    invoke-virtual {v0, v8, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_e

    .line 432
    :cond_24
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is960x360()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixR:Landroid/graphics/Matrix;

    const/high16 v1, 0x43820000    # 260.0f

    invoke-virtual {v0, v8, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_e

    .line 434
    :cond_25
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1280x480()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixR:Landroid/graphics/Matrix;

    const v1, 0x43b18000    # 355.0f

    invoke-virtual {v0, v6, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_e

    .line 436
    :cond_26
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is2400x896()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixR:Landroid/graphics/Matrix;

    const v1, 0x43d48000    # 425.0f

    invoke-virtual {v0, v6, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_e

    .line 438
    :cond_27
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is2000x1200()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixR:Landroid/graphics/Matrix;

    const v1, 0x43e88000    # 465.0f

    invoke-virtual {v0, v8, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_e

    .line 440
    :cond_28
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1200x2000()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixR:Landroid/graphics/Matrix;

    const v1, 0x43cf8000    # 415.0f

    invoke-virtual {v0, v8, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_e

    .line 442
    :cond_29
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->is1280x452()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixR:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_e

    .line 445
    :cond_2a
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixR:Landroid/graphics/Matrix;

    const v1, 0x43b68000    # 365.0f

    invoke-virtual {v0, v8, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_e

    .line 429
    :cond_2b
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixR:Landroid/graphics/Matrix;

    const v1, 0x43ca8000    # 405.0f

    invoke-virtual {v0, v8, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 448
    :goto_e
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixChang:Landroid/graphics/Matrix;

    .line 449
    const/high16 v1, 0x42b40000    # 90.0f

    iget-object v2, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 451
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixNoChang:Landroid/graphics/Matrix;

    .line 452
    invoke-virtual {v0, v8, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 454
    return-void
.end method

.method private initRadarArrary([BBBBB)V
    .locals 1
    .param p1, "data"    # [B
    .param p2, "midside"    # B
    .param p3, "side"    # B
    .param p4, "leftorriht"    # B
    .param p5, "mid"    # B

    .line 521
    if-nez p1, :cond_0

    .line 522
    return-void

    .line 524
    :cond_0
    const/4 v0, 0x0

    aput-byte p2, p1, v0

    .line 525
    const/4 v0, 0x1

    aput-byte p3, p1, v0

    .line 526
    const/4 v0, 0x2

    aput-byte p4, p1, v0

    .line 527
    const/4 v0, 0x3

    aput-byte p5, p1, v0

    .line 528
    return-void
.end method

.method private initResources()V
    .locals 3

    .line 457
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mPaint:Landroid/graphics/Paint;

    .line 458
    const v1, -0xb8b8b9

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 463
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mPaintTest:Landroid/graphics/Paint;

    .line 464
    const v2, -0xffff01

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mPaintTest:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mPaintTest:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mPaintTest:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mPaintTest:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mPaintTest:Landroid/graphics/Paint;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 471
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initResources mIsRardar_16 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lcom/hcn/autocan/View/RadarView;->mIsRardar_16:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can_RadarView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 472
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mCoordinateList:Ljava/util/List;

    .line 473
    sget-boolean v0, Lcom/hcn/autocan/View/RadarView;->mIsRardar_16:Z

    if-nez v0, :cond_1

    .line 474
    const/16 v0, 0xc

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mRadarDataArray:[B

    .line 475
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19e6

    if-ne v0, v1, :cond_0

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080530

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->radar_bg_1:Landroid/graphics/Bitmap;

    goto :goto_0

    .line 479
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08052c

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->radar_bg_1:Landroid/graphics/Bitmap;

    .line 482
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080531

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    goto :goto_1

    .line 485
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mRadarRLDataArray:[B

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mRadarRRDataArray:[B

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mRadarFLDataArray:[B

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mRadarFRDataArray:[B

    if-nez v0, :cond_4

    .line 487
    :cond_2
    const/4 v0, 0x4

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/hcn/autocan/View/RadarView;->mRadarRLDataArray:[B

    .line 488
    new-array v1, v0, [B

    iput-object v1, p0, Lcom/hcn/autocan/View/RadarView;->mRadarRRDataArray:[B

    .line 489
    new-array v1, v0, [B

    iput-object v1, p0, Lcom/hcn/autocan/View/RadarView;->mRadarFLDataArray:[B

    .line 490
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mRadarFRDataArray:[B

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08052d

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->radar_bg_1:Landroid/graphics/Bitmap;

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080532

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    .line 495
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x17e2

    if-ne v0, v1, :cond_3

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08052f

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->radarcarbg_16_2:Landroid/graphics/Bitmap;

    goto :goto_1

    .line 499
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08052e

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/View/RadarView;->radarcarbg_16_2:Landroid/graphics/Bitmap;

    .line 506
    :cond_4
    :goto_1
    return-void
.end method

.method private isNoFrontData()Z
    .locals 2

    .line 712
    iget-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->frontLeftSide:B

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->frontLeft:B

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->frontMidLeftCenter:B

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->frontMidRightCenter:B

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->frontRight:B

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->frontRightSide:B

    if-ne v0, v1, :cond_0

    .line 718
    const/4 v0, 0x1

    return v0

    .line 720
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private isNoRearData()Z
    .locals 2

    .line 724
    iget-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->rearLeftSide:B

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->rearLeft:B

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->rearMidLeftCenter:B

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->rearMidRightCenter:B

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->rearRight:B

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->rearRightSide:B

    if-ne v0, v1, :cond_0

    .line 730
    const/4 v0, 0x1

    return v0

    .line 732
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private onDraw_16(Landroid/graphics/Canvas;)V
    .locals 13
    .param p1, "paramCanvas"    # Landroid/graphics/Canvas;

    .line 897
    const-string v0, "Can_RadarView"

    const-string v1, "onDraw_16"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 898
    const/4 v1, 0x0

    .line 899
    .local v1, "output":Landroid/graphics/Bitmap;
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v3, 0x12c

    const/16 v4, 0x212

    invoke-static {v3, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 901
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 902
    .local v2, "canvas":Landroid/graphics/Canvas;
    iget-object v3, p0, Lcom/hcn/autocan/View/RadarView;->radar_bg_1:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixBg:Landroid/graphics/Matrix;

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 903
    iget-object v3, p0, Lcom/hcn/autocan/View/RadarView;->radarcarbg_16_2:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixBg:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 904
    const/16 v3, 0x5e

    .line 905
    .local v3, "with_scale":I
    const/16 v4, 0xa5

    .line 907
    .local v4, "heigth_scale":I
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/util/SystemInfo;->is1280X720()Z

    move-result v6

    if-nez v6, :cond_0

    .line 908
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/util/SystemInfo;->is1280x800()Z

    move-result v6

    if-nez v6, :cond_0

    .line 909
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/util/SystemInfo;->is1600x600()Z

    move-result v6

    if-nez v6, :cond_0

    .line 910
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/util/SystemInfo;->is1600x720()Z

    move-result v6

    if-nez v6, :cond_0

    .line 911
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/util/SystemInfo;->is1560x720()Z

    move-result v6

    if-nez v6, :cond_0

    .line 912
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/util/SystemInfo;->is1920x720()Z

    move-result v6

    if-nez v6, :cond_0

    .line 913
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/util/SystemInfo;->is2000x1200()Z

    move-result v6

    if-nez v6, :cond_0

    .line 914
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/util/SystemInfo;->is1200x2000()Z

    move-result v6

    if-nez v6, :cond_0

    .line 915
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/util/SystemInfo;->is1920x1200()Z

    move-result v6

    if-nez v6, :cond_0

    .line 916
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/util/SystemInfo;->is1360x800()Z

    move-result v6

    if-nez v6, :cond_0

    .line 917
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/util/SystemInfo;->is1440x720()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 918
    :cond_0
    const/16 v3, 0x74

    .line 919
    const/16 v4, 0xcd

    .line 921
    :cond_1
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/util/SystemInfo;->is800x480()Z

    move-result v6

    if-nez v6, :cond_2

    .line 922
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/util/SystemInfo;->is960x360()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 923
    :cond_2
    const/high16 v6, 0x42bc0000    # 94.0f

    iget v7, p0, Lcom/hcn/autocan/View/RadarView;->x_800x480_16:F

    mul-float/2addr v7, v6

    float-to-int v3, v7

    .line 924
    const/high16 v6, 0x43250000    # 165.0f

    iget v7, p0, Lcom/hcn/autocan/View/RadarView;->y_800x480_16:F

    mul-float/2addr v7, v6

    float-to-int v4, v7

    .line 926
    :cond_3
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 927
    .local v6, "outputOrther":Landroid/graphics/Bitmap;
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 928
    .local v7, "canvasOrther":Landroid/graphics/Canvas;
    const/4 v8, 0x0

    .local v8, "i":I
    :goto_0
    iget-object v9, p0, Lcom/hcn/autocan/View/RadarView;->mRadarFLDataArray:[B

    array-length v9, v9

    if-ge v8, v9, :cond_4

    .line 929
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "onDraw_16 mRadarFLDataArray["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "] = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v10, p0, Lcom/hcn/autocan/View/RadarView;->mRadarFLDataArray:[B

    aget-byte v10, v10, v8

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 928
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 931
    .end local v8    # "i":I
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mRadarRRDataArray:[B

    invoke-direct {p0, v0, v7}, Lcom/hcn/autocan/View/RadarView;->setPath_16([BLandroid/graphics/Canvas;)V

    .line 932
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixRR:Landroid/graphics/Matrix;

    invoke-virtual {v2, v6, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 933
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 934
    .end local v6    # "outputOrther":Landroid/graphics/Bitmap;
    .local v0, "outputOrther":Landroid/graphics/Bitmap;
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 935
    .end local v7    # "canvasOrther":Landroid/graphics/Canvas;
    .local v6, "canvasOrther":Landroid/graphics/Canvas;
    iget-object v7, p0, Lcom/hcn/autocan/View/RadarView;->mRadarFLDataArray:[B

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/View/RadarView;->setPath_16([BLandroid/graphics/Canvas;)V

    .line 936
    iget-object v7, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixFL:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0, v7, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 937
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 938
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move-object v6, v7

    .line 939
    iget-object v7, p0, Lcom/hcn/autocan/View/RadarView;->mRadarFRDataArray:[B

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/View/RadarView;->setPath_16([BLandroid/graphics/Canvas;)V

    .line 940
    iget-object v7, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixFR:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0, v7, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 941
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 942
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move-object v6, v7

    .line 943
    iget-object v7, p0, Lcom/hcn/autocan/View/RadarView;->mRadarRLDataArray:[B

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/View/RadarView;->setPath_16([BLandroid/graphics/Canvas;)V

    .line 944
    iget-object v7, p0, Lcom/hcn/autocan/View/RadarView;->mMatrixRL:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0, v7, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 946
    iget v7, p0, Lcom/hcn/autocan/View/RadarView;->mnTYPE:I

    const v8, 0x43848000    # 265.0f

    const/high16 v9, 0x42dc0000    # 110.0f

    const/high16 v10, -0x3d4c0000    # -90.0f

    if-nez v7, :cond_5

    .line 947
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 948
    .local v7, "MatrixChang":Landroid/graphics/Matrix;
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    div-int/lit8 v11, v11, 0x2

    .line 949
    .local v11, "w":I
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    div-int/lit8 v12, v12, 0x2

    .line 950
    .local v12, "h":I
    invoke-virtual {v7, v10, v9, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 951
    const/high16 v8, 0x43c80000    # 400.0f

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 952
    invoke-virtual {p1, v1, v7, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 953
    .end local v7    # "MatrixChang":Landroid/graphics/Matrix;
    .end local v11    # "w":I
    .end local v12    # "h":I
    goto :goto_3

    :cond_5
    const/4 v11, 0x1

    if-ne v7, v11, :cond_6

    .line 954
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 955
    .local v7, "MatrixNoChang":Landroid/graphics/Matrix;
    invoke-virtual {p1, v1, v7, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 956
    .end local v7    # "MatrixNoChang":Landroid/graphics/Matrix;
    goto :goto_3

    .line 957
    :cond_6
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 958
    .local v7, "MatrixChang":Landroid/graphics/Matrix;
    invoke-virtual {v7, v10, v9, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 959
    const v8, 0x3f99999a    # 1.2f

    invoke-virtual {v7, v8, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 960
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/util/SystemInfo;->is800x480()Z

    move-result v8

    if-nez v8, :cond_8

    .line 961
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/util/SystemInfo;->is960x360()Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_1

    .line 964
    :cond_7
    const/high16 v8, 0x437f0000    # 255.0f

    const/high16 v9, -0x3d100000    # -120.0f

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_2

    .line 962
    :cond_8
    :goto_1
    const/high16 v8, 0x436b0000    # 235.0f

    const/high16 v9, -0x3ca40000    # -220.0f

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 966
    :goto_2
    invoke-virtual {p1, v1, v7, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 968
    .end local v7    # "MatrixChang":Landroid/graphics/Matrix;
    :goto_3
    return-void
.end method

.method private setFPath()V
    .locals 11

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mRadarDataArray:[B

    if-nez v0, :cond_0

    .line 659
    return-void

    .line 662
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/View/RadarView;->isNoFrontData()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mFPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 664
    return-void

    .line 666
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mFPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mFPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->mXY:[[[F

    const/4 v2, 0x0

    aget-object v3, v1, v2

    iget-byte v4, p0, Lcom/hcn/autocan/View/RadarView;->frontLeftSide:B

    aget-object v3, v3, v4

    aget v3, v3, v2

    aget-object v1, v1, v2

    aget-object v1, v1, v4

    const/4 v4, 0x1

    aget v1, v1, v4

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 669
    const/4 v0, 0x1

    .line 670
    .local v0, "i":I
    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0xd

    const/16 v3, 0x8

    if-ge v0, v1, :cond_3

    .line 671
    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->mFPath:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/hcn/autocan/View/RadarView;->mXY:[[[F

    aget-object v6, v5, v0

    iget-object v7, p0, Lcom/hcn/autocan/View/RadarView;->mRadarDataArray:[B

    add-int/lit8 v8, v0, -0x1

    div-int/lit8 v8, v8, 0x2

    aget-byte v8, v7, v8

    aget-object v6, v6, v8

    aget v6, v6, v2

    aget-object v8, v5, v0

    add-int/lit8 v9, v0, -0x1

    div-int/lit8 v9, v9, 0x2

    aget-byte v9, v7, v9

    aget-object v8, v8, v9

    aget v8, v8, v4

    add-int/lit8 v9, v0, 0x1

    aget-object v9, v5, v9

    add-int/lit8 v10, v0, -0x1

    div-int/lit8 v10, v10, 0x2

    aget-byte v10, v7, v10

    aget-object v9, v9, v10

    aget v9, v9, v2

    add-int/lit8 v10, v0, 0x1

    aget-object v5, v5, v10

    add-int/lit8 v10, v0, -0x1

    div-int/lit8 v10, v10, 0x2

    aget-byte v7, v7, v10

    aget-object v5, v5, v7

    aget v5, v5, v4

    invoke-virtual {v1, v6, v8, v9, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 673
    const/16 v1, 0xb

    if-lt v0, v1, :cond_2

    .line 674
    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->mFPath:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/hcn/autocan/View/RadarView;->mXY:[[[F

    add-int/lit8 v6, v0, 0x1

    aget-object v6, v5, v6

    aget-object v6, v6, v3

    aget v6, v6, v2

    add-int/lit8 v7, v0, 0x1

    aget-object v5, v5, v7

    aget-object v3, v5, v3

    aget v3, v3, v4

    invoke-virtual {v1, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    .line 676
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->mFPath:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/hcn/autocan/View/RadarView;->mXY:[[[F

    add-int/lit8 v5, v0, 0x1

    aget-object v5, v3, v5

    iget-object v6, p0, Lcom/hcn/autocan/View/RadarView;->mRadarDataArray:[B

    add-int/lit8 v7, v0, -0x1

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v4

    aget-byte v7, v6, v7

    aget-object v5, v5, v7

    aget v5, v5, v2

    add-int/lit8 v7, v0, 0x1

    aget-object v3, v3, v7

    add-int/lit8 v7, v0, -0x1

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v4

    aget-byte v6, v6, v7

    aget-object v3, v3, v6

    aget v3, v3, v4

    invoke-virtual {v1, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 670
    :goto_1
    add-int/lit8 v0, v0, 0x2

    goto/16 :goto_0

    .line 679
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->mFPath:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/hcn/autocan/View/RadarView;->mXY:[[[F

    aget-object v6, v5, v2

    aget-object v6, v6, v3

    aget v6, v6, v2

    aget-object v5, v5, v2

    aget-object v3, v5, v3

    aget v3, v3, v4

    invoke-virtual {v1, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 680
    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->mFPath:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/hcn/autocan/View/RadarView;->mXY:[[[F

    aget-object v5, v3, v2

    iget-byte v6, p0, Lcom/hcn/autocan/View/RadarView;->frontLeftSide:B

    aget-object v5, v5, v6

    aget v5, v5, v2

    aget-object v2, v3, v2

    aget-object v2, v2, v6

    aget v2, v2, v4

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 681
    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->mFPath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 682
    return-void
.end method

.method public static setIsRardar_16(Z)V
    .locals 0
    .param p0, "mMQBType"    # Z

    .line 195
    sput-boolean p0, Lcom/hcn/autocan/View/RadarView;->mIsRardar_16:Z

    .line 196
    return-void
.end method

.method private setPath_16([BLandroid/graphics/Canvas;)V
    .locals 10
    .param p1, "data"    # [B
    .param p2, "paramCanvas"    # Landroid/graphics/Canvas;

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 604
    const/4 v0, 0x0

    .line 605
    .local v0, "k":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v1, v2, :cond_3

    .line 606
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 607
    aget-byte v2, p1, v1

    if-nez v2, :cond_0

    .line 608
    add-int/lit8 v0, v0, 0x4

    .line 609
    goto/16 :goto_1

    .line 612
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/View/RadarView;->mPath:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/hcn/autocan/View/RadarView;->mXY_16:[[[F

    aget-object v6, v5, v0

    aget-byte v7, p1, v1

    aget-object v6, v6, v7

    aget v6, v6, v3

    aget-object v5, v5, v0

    aget-byte v7, p1, v1

    aget-object v5, v5, v7

    aget v5, v5, v4

    invoke-virtual {v2, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 613
    iget-object v2, p0, Lcom/hcn/autocan/View/RadarView;->mPath:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/hcn/autocan/View/RadarView;->mXY_16:[[[F

    add-int/lit8 v6, v0, 0x1

    aget-object v6, v5, v6

    aget-byte v7, p1, v1

    aget-object v6, v6, v7

    aget v6, v6, v3

    add-int/lit8 v7, v0, 0x1

    aget-object v7, v5, v7

    aget-byte v8, p1, v1

    aget-object v7, v7, v8

    aget v7, v7, v4

    add-int/lit8 v8, v0, 0x2

    aget-object v8, v5, v8

    aget-byte v9, p1, v1

    aget-object v8, v8, v9

    aget v8, v8, v3

    add-int/lit8 v9, v0, 0x2

    aget-object v5, v5, v9

    aget-byte v9, p1, v1

    aget-object v5, v5, v9

    aget v5, v5, v4

    invoke-virtual {v2, v6, v7, v8, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 615
    iget-object v2, p0, Lcom/hcn/autocan/View/RadarView;->mPath:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/hcn/autocan/View/RadarView;->mXY_16:[[[F

    add-int/lit8 v6, v0, 0x3

    aget-object v6, v5, v6

    aget-byte v7, p1, v1

    aget-object v6, v6, v7

    aget v6, v6, v3

    add-int/lit8 v7, v0, 0x3

    aget-object v7, v5, v7

    aget-byte v8, p1, v1

    aget-object v7, v7, v8

    aget v7, v7, v4

    add-int/lit8 v8, v0, 0x4

    aget-object v8, v5, v8

    aget-byte v9, p1, v1

    aget-object v8, v8, v9

    aget v8, v8, v3

    add-int/lit8 v9, v0, 0x4

    aget-object v5, v5, v9

    aget-byte v9, p1, v1

    aget-object v5, v5, v9

    aget v5, v5, v4

    invoke-virtual {v2, v6, v7, v8, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 617
    iget-object v2, p0, Lcom/hcn/autocan/View/RadarView;->mPath:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/hcn/autocan/View/RadarView;->mXY_16:[[[F

    add-int/lit8 v6, v0, 0x4

    aget-object v6, v5, v6

    aget-byte v7, p1, v1

    sub-int/2addr v7, v4

    aget-object v6, v6, v7

    aget v6, v6, v3

    add-int/lit8 v7, v0, 0x4

    aget-object v5, v5, v7

    aget-byte v7, p1, v1

    sub-int/2addr v7, v4

    aget-object v5, v5, v7

    aget v5, v5, v4

    invoke-virtual {v2, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 618
    iget-object v2, p0, Lcom/hcn/autocan/View/RadarView;->mPath:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/hcn/autocan/View/RadarView;->mXY_16:[[[F

    add-int/lit8 v6, v0, 0x3

    aget-object v6, v5, v6

    aget-byte v7, p1, v1

    sub-int/2addr v7, v4

    aget-object v6, v6, v7

    aget v6, v6, v3

    add-int/lit8 v7, v0, 0x3

    aget-object v7, v5, v7

    aget-byte v8, p1, v1

    sub-int/2addr v8, v4

    aget-object v7, v7, v8

    aget v7, v7, v4

    add-int/lit8 v8, v0, 0x2

    aget-object v8, v5, v8

    aget-byte v9, p1, v1

    sub-int/2addr v9, v4

    aget-object v8, v8, v9

    aget v8, v8, v3

    add-int/lit8 v9, v0, 0x2

    aget-object v5, v5, v9

    aget-byte v9, p1, v1

    sub-int/2addr v9, v4

    aget-object v5, v5, v9

    aget v5, v5, v4

    invoke-virtual {v2, v6, v7, v8, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 620
    iget-object v2, p0, Lcom/hcn/autocan/View/RadarView;->mPath:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/hcn/autocan/View/RadarView;->mXY_16:[[[F

    add-int/lit8 v6, v0, 0x1

    aget-object v6, v5, v6

    aget-byte v7, p1, v1

    sub-int/2addr v7, v4

    aget-object v6, v6, v7

    aget v6, v6, v3

    add-int/lit8 v7, v0, 0x1

    aget-object v7, v5, v7

    aget-byte v8, p1, v1

    sub-int/2addr v8, v4

    aget-object v7, v7, v8

    aget v7, v7, v4

    aget-object v8, v5, v0

    aget-byte v9, p1, v1

    sub-int/2addr v9, v4

    aget-object v8, v8, v9

    aget v8, v8, v3

    aget-object v5, v5, v0

    aget-byte v9, p1, v1

    sub-int/2addr v9, v4

    aget-object v5, v5, v9

    aget v5, v5, v4

    invoke-virtual {v2, v6, v7, v8, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 622
    iget-object v2, p0, Lcom/hcn/autocan/View/RadarView;->mPath:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/hcn/autocan/View/RadarView;->mXY_16:[[[F

    aget-object v6, v5, v0

    aget-byte v7, p1, v1

    aget-object v6, v6, v7

    aget v3, v6, v3

    aget-object v5, v5, v0

    aget-byte v6, p1, v1

    aget-object v5, v5, v6

    aget v4, v5, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 623
    add-int/lit8 v0, v0, 0x4

    goto/16 :goto_1

    .line 627
    :cond_1
    aget-byte v2, p1, v1

    if-nez v2, :cond_2

    .line 628
    add-int/lit8 v0, v0, 0x1

    .line 629
    goto/16 :goto_1

    .line 631
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/View/RadarView;->mPath:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/hcn/autocan/View/RadarView;->mXY_16:[[[F

    aget-object v6, v5, v0

    aget-byte v7, p1, v1

    aget-object v6, v6, v7

    aget v6, v6, v3

    aget-object v5, v5, v0

    aget-byte v7, p1, v1

    aget-object v5, v5, v7

    aget v5, v5, v4

    invoke-virtual {v2, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 632
    iget-object v2, p0, Lcom/hcn/autocan/View/RadarView;->mPath:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/hcn/autocan/View/RadarView;->mXY_16:[[[F

    add-int/lit8 v6, v0, 0x1

    aget-object v6, v5, v6

    aget-byte v7, p1, v1

    aget-object v6, v6, v7

    aget v6, v6, v3

    add-int/lit8 v7, v0, 0x1

    aget-object v5, v5, v7

    aget-byte v7, p1, v1

    aget-object v5, v5, v7

    aget v5, v5, v4

    invoke-virtual {v2, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 633
    iget-object v2, p0, Lcom/hcn/autocan/View/RadarView;->mPath:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/hcn/autocan/View/RadarView;->mXY_16:[[[F

    add-int/lit8 v6, v0, 0x1

    aget-object v6, v5, v6

    aget-byte v7, p1, v1

    sub-int/2addr v7, v4

    aget-object v6, v6, v7

    aget v6, v6, v3

    add-int/lit8 v7, v0, 0x1

    aget-object v5, v5, v7

    aget-byte v7, p1, v1

    sub-int/2addr v7, v4

    aget-object v5, v5, v7

    aget v5, v5, v4

    invoke-virtual {v2, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 634
    iget-object v2, p0, Lcom/hcn/autocan/View/RadarView;->mPath:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/hcn/autocan/View/RadarView;->mXY_16:[[[F

    aget-object v6, v5, v0

    aget-byte v7, p1, v1

    sub-int/2addr v7, v4

    aget-object v6, v6, v7

    aget v6, v6, v3

    aget-object v5, v5, v0

    aget-byte v7, p1, v1

    sub-int/2addr v7, v4

    aget-object v5, v5, v7

    aget v5, v5, v4

    invoke-virtual {v2, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 635
    iget-object v2, p0, Lcom/hcn/autocan/View/RadarView;->mPath:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/hcn/autocan/View/RadarView;->mXY_16:[[[F

    aget-object v6, v5, v0

    aget-byte v7, p1, v1

    aget-object v6, v6, v7

    aget v3, v6, v3

    aget-object v5, v5, v0

    aget-byte v6, p1, v1

    aget-object v5, v5, v6

    aget v4, v5, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 636
    add-int/lit8 v0, v0, 0x1

    .line 605
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 640
    .end local v1    # "i":I
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->mPath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 641
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 642
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 643
    .local v1, "paint":Landroid/graphics/Paint;
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 644
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 645
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setDither(Z)V

    .line 647
    iget-object v2, p0, Lcom/hcn/autocan/View/RadarView;->mPath:Landroid/graphics/Path;

    invoke-virtual {p2, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 648
    invoke-virtual {p2, v3, v3, v3, v3}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 649
    iget-object v2, p0, Lcom/hcn/autocan/View/RadarView;->mPath:Landroid/graphics/Path;

    invoke-virtual {p2, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 650
    new-instance v2, Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object v5, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-direct {v2, v3, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 651
    .local v2, "rect":Landroid/graphics/Rect;
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 652
    iget-object v3, p0, Lcom/hcn/autocan/View/RadarView;->radar_pic:Landroid/graphics/Bitmap;

    invoke-virtual {p2, v3, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 653
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 654
    return-void
.end method

.method private setRPath()V
    .locals 12

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mRadarDataArray:[B

    if-nez v0, :cond_0

    .line 685
    return-void

    .line 688
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/View/RadarView;->isNoRearData()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mRPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 690
    return-void

    .line 692
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mRPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mRPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->mXY:[[[F

    const/4 v2, 0x0

    aget-object v3, v1, v2

    iget-byte v4, p0, Lcom/hcn/autocan/View/RadarView;->rearRightSide:B

    aget-object v3, v3, v4

    aget v3, v3, v2

    aget-object v1, v1, v2

    aget-object v1, v1, v4

    const/4 v4, 0x1

    aget v1, v1, v4

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 694
    const/4 v0, 0x1

    .line 695
    .local v0, "i":I
    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0xd

    const/16 v3, 0x8

    if-ge v0, v1, :cond_3

    .line 696
    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->mRPath:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/hcn/autocan/View/RadarView;->mXY:[[[F

    aget-object v6, v5, v0

    iget-object v7, p0, Lcom/hcn/autocan/View/RadarView;->mRadarDataArray:[B

    add-int/lit8 v8, v0, -0x1

    div-int/lit8 v8, v8, 0x2

    const/16 v9, 0xb

    rsub-int/lit8 v8, v8, 0xb

    aget-byte v8, v7, v8

    aget-object v6, v6, v8

    aget v6, v6, v2

    aget-object v8, v5, v0

    add-int/lit8 v10, v0, -0x1

    div-int/lit8 v10, v10, 0x2

    rsub-int/lit8 v10, v10, 0xb

    aget-byte v10, v7, v10

    aget-object v8, v8, v10

    aget v8, v8, v4

    add-int/lit8 v10, v0, 0x1

    aget-object v10, v5, v10

    add-int/lit8 v11, v0, -0x1

    div-int/lit8 v11, v11, 0x2

    rsub-int/lit8 v11, v11, 0xb

    aget-byte v11, v7, v11

    aget-object v10, v10, v11

    aget v10, v10, v2

    add-int/lit8 v11, v0, 0x1

    aget-object v5, v5, v11

    add-int/lit8 v11, v0, -0x1

    div-int/lit8 v11, v11, 0x2

    rsub-int/lit8 v11, v11, 0xb

    aget-byte v7, v7, v11

    aget-object v5, v5, v7

    aget v5, v5, v4

    invoke-virtual {v1, v6, v8, v10, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 698
    if-lt v0, v9, :cond_2

    .line 699
    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->mRPath:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/hcn/autocan/View/RadarView;->mXY:[[[F

    add-int/lit8 v6, v0, 0x1

    aget-object v6, v5, v6

    aget-object v6, v6, v3

    aget v6, v6, v2

    add-int/lit8 v7, v0, 0x1

    aget-object v5, v5, v7

    aget-object v3, v5, v3

    aget v3, v3, v4

    invoke-virtual {v1, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    .line 702
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->mRPath:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/hcn/autocan/View/RadarView;->mXY:[[[F

    add-int/lit8 v5, v0, 0x1

    aget-object v5, v3, v5

    iget-object v6, p0, Lcom/hcn/autocan/View/RadarView;->mRadarDataArray:[B

    add-int/lit8 v7, v0, -0x1

    div-int/lit8 v7, v7, 0x2

    rsub-int/lit8 v7, v7, 0xa

    aget-byte v7, v6, v7

    aget-object v5, v5, v7

    aget v5, v5, v2

    add-int/lit8 v7, v0, 0x1

    aget-object v3, v3, v7

    add-int/lit8 v7, v0, -0x1

    div-int/lit8 v7, v7, 0x2

    rsub-int/lit8 v7, v7, 0xa

    aget-byte v6, v6, v7

    aget-object v3, v3, v6

    aget v3, v3, v4

    invoke-virtual {v1, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 695
    :goto_1
    add-int/lit8 v0, v0, 0x2

    goto/16 :goto_0

    .line 706
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->mRPath:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/hcn/autocan/View/RadarView;->mXY:[[[F

    aget-object v6, v5, v2

    aget-object v6, v6, v3

    aget v6, v6, v2

    aget-object v5, v5, v2

    aget-object v3, v5, v3

    aget v3, v3, v4

    invoke-virtual {v1, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 707
    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->mRPath:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/hcn/autocan/View/RadarView;->mXY:[[[F

    aget-object v5, v3, v2

    iget-byte v6, p0, Lcom/hcn/autocan/View/RadarView;->rearRightSide:B

    aget-object v5, v5, v6

    aget v5, v5, v2

    aget-object v2, v3, v2

    aget-object v2, v2, v6

    aget v2, v2, v4

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 708
    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->mRPath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 709
    return-void
.end method


# virtual methods
.method public initRadar()V
    .locals 0

    .line 237
    invoke-direct {p0}, Lcom/hcn/autocan/View/RadarView;->initResources()V

    .line 238
    invoke-direct {p0}, Lcom/hcn/autocan/View/RadarView;->initPoint2()V

    .line 239
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17
    .param p1, "paramCanvas"    # Landroid/graphics/Canvas;

    .line 779
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "Can_RadarView"

    const-string v3, "onDraw"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 780
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 781
    const/4 v3, 0x0

    .line 782
    .local v3, "output":Landroid/graphics/Bitmap;
    sget-boolean v4, Lcom/hcn/autocan/View/RadarView;->mIsRardar_16:Z

    if-nez v4, :cond_b

    .line 784
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/util/SystemInfo;->is2000x1200()Z

    move-result v4

    const/16 v5, 0xdc

    if-eqz v4, :cond_0

    .line 785
    const/16 v4, 0x276

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_0

    .line 787
    :cond_0
    const/16 v4, 0x212

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 813
    :goto_0
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/util/SystemInfo;->is1280X720()Z

    move-result v4

    if-nez v4, :cond_1

    .line 814
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/util/SystemInfo;->is1280x800()Z

    move-result v4

    if-nez v4, :cond_1

    .line 815
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/util/SystemInfo;->is1600x600()Z

    move-result v4

    if-nez v4, :cond_1

    .line 816
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/util/SystemInfo;->is1600x720()Z

    move-result v4

    if-nez v4, :cond_1

    .line 817
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/util/SystemInfo;->is1560x720()Z

    move-result v4

    if-nez v4, :cond_1

    .line 818
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/util/SystemInfo;->is1920x720()Z

    move-result v4

    if-nez v4, :cond_1

    .line 819
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/util/SystemInfo;->is2000x1200()Z

    move-result v4

    if-nez v4, :cond_1

    .line 820
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/util/SystemInfo;->is1200x2000()Z

    move-result v4

    if-nez v4, :cond_1

    .line 821
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/util/SystemInfo;->is1920x1200()Z

    move-result v4

    if-nez v4, :cond_1

    .line 822
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/util/SystemInfo;->is1360x800()Z

    move-result v4

    if-nez v4, :cond_1

    .line 823
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/util/SystemInfo;->is1440x720()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 824
    :cond_1
    iget-object v4, v0, Lcom/hcn/autocan/View/RadarView;->mXY_1280:[[[F

    iput-object v4, v0, Lcom/hcn/autocan/View/RadarView;->mXY:[[[F

    .line 826
    :cond_2
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/util/SystemInfo;->is800x480()Z

    move-result v4

    if-nez v4, :cond_3

    .line 827
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/util/SystemInfo;->is960x360()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 828
    :cond_3
    const-string v4, "is 800 x 400 radar"

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 829
    iget-object v2, v0, Lcom/hcn/autocan/View/RadarView;->mXy_800x480:[[[F

    iput-object v2, v0, Lcom/hcn/autocan/View/RadarView;->mXY:[[[F

    .line 832
    :cond_4
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 833
    .local v2, "canvas":Landroid/graphics/Canvas;
    const/16 v4, 0xc8

    .line 834
    .local v4, "outputWidth":I
    const/16 v5, 0x82

    .line 835
    .local v5, "outputHeight":I
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/util/SystemInfo;->is1600x600()Z

    move-result v6

    if-nez v6, :cond_5

    .line 836
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/util/SystemInfo;->is1600x720()Z

    move-result v6

    if-nez v6, :cond_5

    .line 837
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/util/SystemInfo;->is1560x720()Z

    move-result v6

    if-nez v6, :cond_5

    .line 838
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/util/SystemInfo;->is1920x720()Z

    move-result v6

    if-nez v6, :cond_5

    .line 839
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/util/SystemInfo;->is2000x1200()Z

    move-result v6

    if-nez v6, :cond_5

    .line 840
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/util/SystemInfo;->is1200x2000()Z

    move-result v6

    if-nez v6, :cond_5

    .line 841
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/util/SystemInfo;->is1280X720()Z

    move-result v6

    if-nez v6, :cond_5

    .line 842
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/util/SystemInfo;->is1920x1200()Z

    move-result v6

    if-nez v6, :cond_5

    .line 843
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/util/SystemInfo;->is1280x800()Z

    move-result v6

    if-nez v6, :cond_5

    .line 844
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/util/SystemInfo;->is1360x800()Z

    move-result v6

    if-nez v6, :cond_5

    .line 845
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/util/SystemInfo;->is1440x720()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 847
    :cond_5
    const/16 v4, 0xdc

    .line 850
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/View/RadarView;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v7, 0xf0

    if-ne v6, v7, :cond_7

    .line 851
    const/16 v5, 0x5d

    .line 854
    :cond_7
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 855
    .local v6, "outputF":Landroid/graphics/Bitmap;
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 856
    .local v7, "canvasF":Landroid/graphics/Canvas;
    invoke-direct {v0, v7}, Lcom/hcn/autocan/View/RadarView;->doFDraw(Landroid/graphics/Canvas;)V

    .line 857
    iget-object v8, v0, Lcom/hcn/autocan/View/RadarView;->mMatrixF:Landroid/graphics/Matrix;

    const/4 v9, 0x0

    invoke-virtual {v2, v6, v8, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 858
    iget-object v8, v0, Lcom/hcn/autocan/View/RadarView;->radar_bg_1:Landroid/graphics/Bitmap;

    iget-object v10, v0, Lcom/hcn/autocan/View/RadarView;->mMatrixBg:Landroid/graphics/Matrix;

    invoke-virtual {v2, v8, v10, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 860
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    .line 861
    .local v8, "outputR":Landroid/graphics/Bitmap;
    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 862
    .local v10, "canvasR":Landroid/graphics/Canvas;
    invoke-direct {v0, v10}, Lcom/hcn/autocan/View/RadarView;->doRDraw(Landroid/graphics/Canvas;)V

    .line 863
    iget-object v11, v0, Lcom/hcn/autocan/View/RadarView;->mMatrixR:Landroid/graphics/Matrix;

    invoke-virtual {v2, v8, v11, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 865
    iget v11, v0, Lcom/hcn/autocan/View/RadarView;->mnTYPE:I

    const v12, 0x43848000    # 265.0f

    const/high16 v13, 0x42dc0000    # 110.0f

    const/high16 v14, -0x3d4c0000    # -90.0f

    if-nez v11, :cond_8

    .line 866
    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 867
    .local v11, "MatrixChang":Landroid/graphics/Matrix;
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    div-int/lit8 v15, v15, 0x2

    .line 868
    .local v15, "w":I
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    div-int/lit8 v16, v16, 0x2

    .line 870
    .local v16, "h":I
    invoke-virtual {v11, v14, v13, v12}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 871
    const/high16 v12, 0x43c80000    # 400.0f

    const/4 v13, 0x0

    invoke-virtual {v11, v12, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 873
    invoke-virtual {v1, v3, v11, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 877
    .end local v11    # "MatrixChang":Landroid/graphics/Matrix;
    .end local v15    # "w":I
    .end local v16    # "h":I
    goto :goto_2

    :cond_8
    const/4 v15, 0x1

    if-ne v11, v15, :cond_9

    .line 878
    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 880
    .local v11, "MatrixNoChang":Landroid/graphics/Matrix;
    invoke-virtual {v1, v3, v11, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 881
    .end local v11    # "MatrixNoChang":Landroid/graphics/Matrix;
    goto :goto_2

    .line 882
    :cond_9
    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 883
    .local v11, "MatrixChang":Landroid/graphics/Matrix;
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v15

    invoke-virtual {v15}, Lcom/hcn/util/SystemInfo;->is960x360()Z

    move-result v15

    if-eqz v15, :cond_a

    .line 884
    const/high16 v12, 0x43340000    # 180.0f

    invoke-virtual {v11, v14, v13, v12}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 885
    const/high16 v12, 0x43480000    # 200.0f

    invoke-virtual {v11, v12, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_1

    .line 887
    :cond_a
    invoke-virtual {v11, v14, v13, v12}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 888
    const v12, 0x43898000    # 275.0f

    invoke-virtual {v11, v12, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 891
    :goto_1
    invoke-virtual {v1, v3, v11, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 894
    .end local v11    # "MatrixChang":Landroid/graphics/Matrix;
    :goto_2
    return-void

    .line 792
    .end local v2    # "canvas":Landroid/graphics/Canvas;
    .end local v4    # "outputWidth":I
    .end local v5    # "outputHeight":I
    .end local v6    # "outputF":Landroid/graphics/Bitmap;
    .end local v7    # "canvasF":Landroid/graphics/Canvas;
    .end local v8    # "outputR":Landroid/graphics/Bitmap;
    .end local v10    # "canvasR":Landroid/graphics/Canvas;
    :cond_b
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/util/SystemInfo;->is1280X720()Z

    move-result v2

    if-nez v2, :cond_c

    .line 793
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/util/SystemInfo;->is1280x800()Z

    move-result v2

    if-nez v2, :cond_c

    .line 794
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/util/SystemInfo;->is1600x600()Z

    move-result v2

    if-nez v2, :cond_c

    .line 795
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/util/SystemInfo;->is1600x720()Z

    move-result v2

    if-nez v2, :cond_c

    .line 796
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/util/SystemInfo;->is1560x720()Z

    move-result v2

    if-nez v2, :cond_c

    .line 797
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/util/SystemInfo;->is1920x720()Z

    move-result v2

    if-nez v2, :cond_c

    .line 798
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/util/SystemInfo;->is2000x1200()Z

    move-result v2

    if-nez v2, :cond_c

    .line 799
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/util/SystemInfo;->is1200x2000()Z

    move-result v2

    if-nez v2, :cond_c

    .line 800
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/util/SystemInfo;->is1920x1200()Z

    move-result v2

    if-nez v2, :cond_c

    .line 801
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/util/SystemInfo;->is1360x800()Z

    move-result v2

    if-nez v2, :cond_c

    .line 802
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/util/SystemInfo;->is1440x720()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 803
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/View/RadarView;->mXY_16_1280:[[[F

    iput-object v2, v0, Lcom/hcn/autocan/View/RadarView;->mXY_16:[[[F

    .line 805
    :cond_d
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/util/SystemInfo;->is800x480()Z

    move-result v2

    if-nez v2, :cond_e

    .line 806
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/util/SystemInfo;->is960x360()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 807
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/View/RadarView;->mXY_16_800x480:[[[F

    iput-object v2, v0, Lcom/hcn/autocan/View/RadarView;->mXY_16:[[[F

    .line 809
    :cond_f
    invoke-direct/range {p0 .. p1}, Lcom/hcn/autocan/View/RadarView;->onDraw_16(Landroid/graphics/Canvas;)V

    .line 810
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0
    .param p1, "paramBoolean"    # Z
    .param p2, "paramInt1"    # I
    .param p3, "paramInt2"    # I
    .param p4, "paramInt3"    # I
    .param p5, "paramInt4"    # I

    .line 979
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 980
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0
    .param p1, "paramInt1"    # I
    .param p2, "paramInt2"    # I

    .line 972
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 974
    return-void
.end method

.method public setRadarData([B)V
    .locals 3
    .param p1, "data"    # [B

    .line 591
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/View/RadarView;->mRadarDataArray:[B

    if-nez v0, :cond_0

    goto :goto_1

    .line 594
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 595
    iget-object v1, p0, Lcom/hcn/autocan/View/RadarView;->mRadarDataArray:[B

    aget-byte v2, p1, v0

    aput-byte v2, v1, v0

    .line 594
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 598
    .end local v0    # "i":I
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/View/RadarView;->decodeRadarData()V

    .line 599
    invoke-virtual {p0}, Lcom/hcn/autocan/View/RadarView;->invalidate()V

    .line 600
    return-void

    .line 592
    :cond_2
    :goto_1
    return-void
.end method

.method public setRadarData_16([B)V
    .locals 3
    .param p1, "data"    # [B

    .line 558
    if-nez p1, :cond_0

    .line 559
    return-void

    .line 561
    :cond_0
    const/4 v0, 0x0

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    rem-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->frontLeftMidSide:B

    .line 562
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    rem-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->frontLeftSide:B

    .line 563
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    rem-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->frontLeft:B

    .line 564
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    rem-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->frontRight:B

    .line 565
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    rem-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->frontRightSide:B

    .line 566
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    rem-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->frontRightMidSide:B

    .line 567
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    const/16 v2, 0x9

    rem-int/2addr v0, v2

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->frontMidLeftCenter:B

    .line 568
    aget-byte v0, p1, v1

    rem-int/2addr v0, v2

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->frontMidRightCenter:B

    .line 569
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    rem-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->rearRightSide:B

    .line 570
    aget-byte v0, p1, v2

    rem-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->rearRightMidSide:B

    .line 571
    const/16 v0, 0xa

    aget-byte v0, p1, v0

    rem-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->rearRight:B

    .line 572
    const/16 v0, 0xb

    aget-byte v0, p1, v0

    rem-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->rearLeft:B

    .line 573
    const/16 v0, 0xc

    aget-byte v0, p1, v0

    rem-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->rearLeftSide:B

    .line 574
    const/16 v0, 0xd

    aget-byte v0, p1, v0

    rem-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->rearLeftMidSide:B

    .line 575
    const/16 v0, 0xe

    aget-byte v0, p1, v0

    rem-int/2addr v0, v2

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->rearMidLeftCenter:B

    .line 576
    const/16 v0, 0xf

    aget-byte v0, p1, v0

    rem-int/2addr v0, v2

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/hcn/autocan/View/RadarView;->rearMidRightCenter:B

    .line 577
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "frontLeftMidSide = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-byte v1, p0, Lcom/hcn/autocan/View/RadarView;->frontLeftMidSide:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can_RadarView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 578
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "frontLeftSide = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-byte v2, p0, Lcom/hcn/autocan/View/RadarView;->frontLeftSide:B

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 579
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "frontLeft = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-byte v2, p0, Lcom/hcn/autocan/View/RadarView;->frontLeft:B

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 580
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "frontRight = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-byte v2, p0, Lcom/hcn/autocan/View/RadarView;->frontRight:B

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 581
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "frontRightSide = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-byte v2, p0, Lcom/hcn/autocan/View/RadarView;->frontRightSide:B

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 582
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "frontRightMidSide = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-byte v2, p0, Lcom/hcn/autocan/View/RadarView;->frontRightMidSide:B

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 583
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "frontMidLeftCenter = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-byte v2, p0, Lcom/hcn/autocan/View/RadarView;->frontMidLeftCenter:B

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 584
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "frontMidRightCenter = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-byte v2, p0, Lcom/hcn/autocan/View/RadarView;->frontMidRightCenter:B

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 586
    invoke-direct {p0}, Lcom/hcn/autocan/View/RadarView;->decodeRadarData_16()V

    .line 587
    invoke-virtual {p0}, Lcom/hcn/autocan/View/RadarView;->invalidate()V

    .line 588
    return-void
.end method

.method public setTYPE(I)V
    .locals 0
    .param p1, "TYPE"    # I

    .line 983
    iput p1, p0, Lcom/hcn/autocan/View/RadarView;->mnTYPE:I

    .line 984
    return-void
.end method
