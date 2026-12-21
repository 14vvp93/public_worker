.class Landroid/carsource/McuService$CaliView;
.super Landroid/view/View;
.source "McuService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/carsource/McuService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CaliView"
.end annotation


# instance fields
.field private final POINTXY:[I

.field private final SCREENH:I

.field private final SCREENW:I

.field private indexCali:I

.field private mReadTouchCalib:Ljava/lang/String;

.field private final paint:Landroid/graphics/Paint;

.field final synthetic this$0:Landroid/carsource/McuService;

.field private final touchPositionX:[I

.field private final touchPositionY:[I


# direct methods
.method public constructor <init>(Landroid/carsource/McuService;Landroid/content/Context;)V
    .locals 8

    const-string v0, "/sys/module/gt9xx_driver/parameters/calibration"

    .line 2944
    iput-object p1, p0, Landroid/carsource/McuService$CaliView;->this$0:Landroid/carsource/McuService;

    .line 2945
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2935
    iput-object p1, p0, Landroid/carsource/McuService$CaliView;->mReadTouchCalib:Ljava/lang/String;

    .line 2936
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Landroid/carsource/McuService$CaliView;->paint:Landroid/graphics/Paint;

    const/4 p2, 0x0

    .line 2937
    iput p2, p0, Landroid/carsource/McuService$CaliView;->indexCali:I

    const/4 v1, 0x5

    new-array v2, v1, [I

    .line 2938
    iput-object v2, p0, Landroid/carsource/McuService$CaliView;->touchPositionX:[I

    new-array v2, v1, [I

    .line 2939
    iput-object v2, p0, Landroid/carsource/McuService$CaliView;->touchPositionY:[I

    .line 2947
    iget-object v2, p0, Landroid/carsource/McuService$CaliView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 2948
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v3, p0, Landroid/carsource/McuService$CaliView;->SCREENW:I

    .line 2949
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v2, p0, Landroid/carsource/McuService$CaliView;->SCREENH:I

    const/16 v4, 0xa

    new-array v4, v4, [I

    const/16 v5, 0xb4

    aput v5, v4, p2

    const/4 p2, 0x1

    aput v5, v4, p2

    add-int/lit16 p2, v3, -0xb4

    const/4 v6, 0x2

    aput p2, v4, v6

    const/4 p2, 0x3

    aput v5, v4, p2

    add-int/lit16 p2, v3, -0xb4

    const/4 v7, 0x4

    aput p2, v4, v7

    add-int/lit16 p2, v2, -0xb4

    aput p2, v4, v1

    const/4 p2, 0x6

    aput v5, v4, p2

    add-int/lit16 p2, v2, -0xb4

    const/4 v1, 0x7

    aput p2, v4, v1

    .line 2951
    div-int/2addr v3, v6

    const/16 p2, 0x8

    aput v3, v4, p2

    div-int/2addr v2, v6

    const/16 p2, 0x9

    aput v2, v4, p2

    iput-object v4, p0, Landroid/carsource/McuService$CaliView;->POINTXY:[I

    .line 2960
    :try_start_0
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x40

    .line 2961
    invoke-static {p2, v1, p1}, Landroid/os/FileUtils;->readTextFile(Ljava/io/File;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroid/carsource/McuService$CaliView;->mReadTouchCalib:Ljava/lang/String;

    const-string p1, "1,0,0,0,1,0,1"

    .line 2962
    invoke-static {v0, p1}, Landroid/os/FileUtils;->stringToFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2964
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ERROR "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {}, Landroid/utilities/Util;->getLineInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "McuService"

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2965
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private doTouchCali([I[I[I)Z
    .locals 12

    const-string p3, "persist.dis.force_direct"

    const/4 v0, 0x1

    .line 3037
    invoke-static {p3, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result p3

    const/4 v1, 0x0

    if-gt p3, v0, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    const-string v2, "ro.sf.hwrotation"

    .line 3038
    invoke-static {v2, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0x5a

    if-eqz p3, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    move v2, v3

    .line 3041
    :cond_2
    :goto_1
    invoke-static {}, Landroid/carsource/McuService;->access$5600()Ljava/lang/String;

    move-result-object p3

    const-string v4, ","

    .line 3042
    invoke-virtual {p3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    .line 3043
    aget-object v4, p3, v1

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 3044
    aget-object p3, p3, v0

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    .line 3046
    aget v5, p2, v1

    aget v6, p2, v0

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    .line 3047
    aget v6, p1, v1

    aget v7, p1, v0

    sub-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    const/16 v7, 0x14

    if-ge v6, v7, :cond_3

    if-le v5, v7, :cond_3

    move v5, v0

    goto :goto_2

    :cond_3
    move v5, v1

    :goto_2
    if-eqz v5, :cond_4

    move-object v6, p2

    goto :goto_3

    :cond_4
    move-object v6, p1

    :goto_3
    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    move-object p1, p2

    .line 3053
    :goto_4
    aget p2, v6, v1

    aget v7, v6, v0

    sub-int/2addr p2, v7

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    const/16 v7, 0xfa

    if-lt p2, v7, :cond_12

    const/4 p2, 0x2

    aget v8, v6, p2

    const/4 v9, 0x3

    aget v10, v6, v9

    sub-int/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-lt v8, v7, :cond_12

    aget v7, p1, v1

    aget v8, p1, v9

    sub-int/2addr v7, v8

    .line 3054
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    const/16 v8, 0x64

    if-lt v7, v8, :cond_12

    aget v7, p1, v0

    aget v10, p1, p2

    sub-int/2addr v7, v10

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-ge v7, v8, :cond_6

    goto/16 :goto_f

    .line 3058
    :cond_6
    aget v7, v6, v1

    aget v8, v6, v0

    add-int/2addr v7, v8

    aget v8, v6, p2

    add-int/2addr v7, v8

    aget v8, v6, v9

    add-int/2addr v7, v8

    const/4 v8, 0x4

    div-int/2addr v7, v8

    .line 3059
    aget v10, p1, v1

    aget v11, p1, v0

    add-int/2addr v10, v11

    aget v11, p1, p2

    add-int/2addr v10, v11

    aget v11, p1, v9

    add-int/2addr v10, v11

    div-int/2addr v10, v8

    .line 3061
    aget v11, v6, v8

    sub-int/2addr v7, v11

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    const/16 v11, 0xf

    if-gt v7, v11, :cond_12

    aget v7, p1, v8

    sub-int/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-le v7, v11, :cond_7

    goto/16 :goto_f

    :cond_7
    const/16 v7, 0x10e

    if-eq v2, v3, :cond_9

    if-ne v2, v7, :cond_8

    goto :goto_5

    .line 3064
    :cond_8
    aget v10, v6, v1

    aget v11, v6, v0

    if-le v10, v11, :cond_a

    goto :goto_6

    :cond_9
    :goto_5
    aget v10, p1, v1

    aget v11, p1, p2

    if-le v10, v11, :cond_a

    :goto_6
    move v10, v0

    goto :goto_7

    :cond_a
    move v10, v1

    :goto_7
    if-eq v2, v3, :cond_c

    if-ne v2, v7, :cond_b

    goto :goto_8

    .line 3065
    :cond_b
    aget v2, p1, v1

    aget p1, p1, p2

    if-le v2, p1, :cond_d

    goto :goto_9

    :cond_c
    :goto_8
    aget p1, v6, v1

    aget v2, v6, v0

    if-le p1, v2, :cond_d

    :goto_9
    move p1, v0

    goto :goto_a

    :cond_d
    move p1, v1

    :goto_a
    const/4 v2, 0x7

    new-array v2, v2, [I

    const/4 v3, 0x6

    aput v0, v2, v3

    const/4 v6, -0x1

    if-eqz v10, :cond_e

    move v7, v6

    goto :goto_b

    :cond_e
    move v7, v0

    :goto_b
    aput v7, v2, v1

    aput v5, v2, v0

    if-eqz v10, :cond_f

    goto :goto_c

    :cond_f
    move v4, v1

    :goto_c
    aput v4, v2, p2

    aput v5, v2, v9

    if-eqz p1, :cond_10

    goto :goto_d

    :cond_10
    move v6, v0

    :goto_d
    aput v6, v2, v8

    if-eqz p1, :cond_11

    goto :goto_e

    :cond_11
    move p3, v1

    :goto_e
    const/4 p1, 0x5

    aput p3, v2, p1

    .line 3078
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Calibration result "

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v4, "McuService"

    invoke-static {v4, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3080
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3081
    aget v1, v2, v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v4, 0x2c

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3082
    aget v1, v2, v0

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3083
    aget p2, v2, p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3084
    aget p2, v2, v9

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3085
    aget p2, v2, v8

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3086
    aget p1, v2, p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3087
    aget p1, v2, v3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    .line 3089
    iput-object p1, p0, Landroid/carsource/McuService$CaliView;->mReadTouchCalib:Ljava/lang/String;

    .line 3090
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3091
    iget-object p2, p0, Landroid/carsource/McuService$CaliView;->this$0:Landroid/carsource/McuService;

    invoke-static {p2, p1, v0}, Landroid/carsource/McuService;->access$5500(Landroid/carsource/McuService;Ljava/lang/String;Z)V

    return v0

    :cond_12
    :goto_f
    return v1
.end method


# virtual methods
.method public abortCalibration()V
    .locals 3

    .line 3020
    iget-object v0, p0, Landroid/carsource/McuService$CaliView;->mReadTouchCalib:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3022
    iput-object v1, p0, Landroid/carsource/McuService$CaliView;->mReadTouchCalib:Ljava/lang/String;

    .line 3023
    iget-object v1, p0, Landroid/carsource/McuService$CaliView;->this$0:Landroid/carsource/McuService;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/carsource/McuService;->access$5500(Landroid/carsource/McuService;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 2971
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v0, -0x1

    .line 2972
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 2973
    iget-object v0, p0, Landroid/carsource/McuService$CaliView;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2974
    iget-object v0, p0, Landroid/carsource/McuService$CaliView;->POINTXY:[I

    iget v1, p0, Landroid/carsource/McuService$CaliView;->indexCali:I

    mul-int/lit8 v2, v1, 0x2

    aget v7, v0, v2

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x1

    .line 2975
    aget v0, v0, v1

    add-int/lit8 v1, v7, -0x1e

    int-to-float v2, v1

    int-to-float v5, v0

    add-int/lit8 v1, v7, 0x1e

    int-to-float v4, v1

    .line 2976
    iget-object v6, p0, Landroid/carsource/McuService$CaliView;->paint:Landroid/graphics/Paint;

    move-object v1, p1

    move v3, v5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    int-to-float v4, v7

    add-int/lit8 v1, v0, -0x1e

    int-to-float v3, v1

    add-int/lit8 v0, v0, 0x1e

    int-to-float v5, v0

    .line 2977
    iget-object v6, p0, Landroid/carsource/McuService$CaliView;->paint:Landroid/graphics/Paint;

    move-object v1, p1

    move v2, v4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    .line 3012
    invoke-virtual {p0}, Landroid/carsource/McuService$CaliView;->abortCalibration()V

    .line 3013
    iget-object p1, p0, Landroid/carsource/McuService$CaliView;->this$0:Landroid/carsource/McuService;

    invoke-static {p1}, Landroid/carsource/McuService;->access$900(Landroid/carsource/McuService;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x5

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    .line 3014
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onTouchEvent(III)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 2983
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 2986
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    float-to-int v2, v2

    .line 2987
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    float-to-int p1, p1

    .line 2988
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onTouche x = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", y = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", index = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Landroid/carsource/McuService$CaliView;->indexCali:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "McuService"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2989
    iget-object v3, p0, Landroid/carsource/McuService$CaliView;->touchPositionX:[I

    iget v4, p0, Landroid/carsource/McuService$CaliView;->indexCali:I

    aput v2, v3, v4

    .line 2990
    iget-object v2, p0, Landroid/carsource/McuService$CaliView;->touchPositionY:[I

    aput p1, v2, v4

    add-int/2addr v4, v1

    .line 2991
    iput v4, p0, Landroid/carsource/McuService$CaliView;->indexCali:I

    const/4 p1, 0x5

    if-ne v4, p1, :cond_1

    .line 2993
    iget-object v4, p0, Landroid/carsource/McuService$CaliView;->POINTXY:[I

    invoke-direct {p0, v3, v2, v4}, Landroid/carsource/McuService$CaliView;->doTouchCali([I[I[I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2994
    iget-object v2, p0, Landroid/carsource/McuService$CaliView;->this$0:Landroid/carsource/McuService;

    invoke-static {v2}, Landroid/carsource/McuService;->access$900(Landroid/carsource/McuService;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, p1, v0, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    .line 2995
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 2997
    :cond_0
    iput v0, p0, Landroid/carsource/McuService$CaliView;->indexCali:I

    .line 2999
    :cond_1
    invoke-virtual {p0}, Landroid/carsource/McuService$CaliView;->invalidate()V

    :cond_2
    return v1
.end method
