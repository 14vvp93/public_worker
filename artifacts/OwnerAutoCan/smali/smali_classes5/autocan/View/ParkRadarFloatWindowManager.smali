.class public Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;
.super Ljava/lang/Object;
.source "ParkRadarFloatWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/View/ParkRadarFloatWindowManager$ParkRadarFloatView;
    }
.end annotation


# static fields
.field private static final HIDE_PARK_RADAR:I = 0x2

.field private static final REFRESH_DATA:I = 0x1

.field private static final SHOW_PARK_RADAR:I = 0x3

.field private static final TAG:Ljava/lang/String; = "ParkRadarFloatWindowManager->"

.field private static windowManagerInstance:Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;


# instance fields
.field public context:Landroid/content/Context;

.field public isManualClosed:Z

.field private isParkRadarWindowAttached:Z

.field mChangFirst:Z

.field mChangLayout:I

.field mFloatScreenLayout:Landroid/view/View;

.field public mFrontLeft:I

.field public mFrontLeftMidWide:I

.field public mFrontLeftWide:I

.field public mFrontMidLeft:I

.field public mFrontMidRight:I

.field public mFrontRight:I

.field public mFrontRightMidWide:I

.field public mFrontRightWide:I

.field mLayout:Landroid/view/View;

.field mRadarview:Lcom/hcn/autocan/View/RadarView;

.field public mRearLeft:I

.field public mRearLeftMidWide:I

.field public mRearLeftWide:I

.field public mRearMidLeft:I

.field public mRearMidRight:I

.field public mRearRight:I

.field public mRearRightMidWide:I

.field public mRearRightWide:I

.field mWindowManager:Landroid/view/WindowManager;

.field myHandler:Landroid/os/Handler;

.field private params_screen:Landroid/view/WindowManager$LayoutParams;

.field public screenparafloat:Lcom/hcn/autocan/View/ParkRadarFloatWindowManager$ParkRadarFloatView;

.field private statusBarHeight:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 37
    const/4 v0, 0x0

    sput-object v0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->windowManagerInstance:Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    .line 40
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->isParkRadarWindowAttached:Z

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->screenparafloat:Lcom/hcn/autocan/View/ParkRadarFloatWindowManager$ParkRadarFloatView;

    .line 140
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontLeft:I

    .line 141
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontRight:I

    .line 142
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontMidLeft:I

    .line 143
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontMidRight:I

    .line 144
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontLeftWide:I

    .line 145
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontRightWide:I

    .line 146
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontLeftMidWide:I

    .line 147
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontRightMidWide:I

    .line 149
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearLeft:I

    .line 150
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearRight:I

    .line 151
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearMidLeft:I

    .line 152
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearMidRight:I

    .line 153
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearLeftWide:I

    .line 154
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearRightWide:I

    .line 155
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearLeftMidWide:I

    .line 156
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearRightMidWide:I

    .line 158
    const/4 v0, 0x2

    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mChangLayout:I

    .line 159
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mChangFirst:Z

    .line 163
    iput-boolean v1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->isManualClosed:Z

    .line 267
    new-instance v0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager$1;-><init>(Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;)V

    iput-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->myHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;

    .line 33
    invoke-direct {p0}, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->update()V

    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;

    .line 33
    invoke-direct {p0}, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->hideParkRadarFloat()V

    return-void
.end method

.method static synthetic access$200(Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;

    .line 33
    invoke-direct {p0}, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->showParkRadar()V

    return-void
.end method

.method public static getInstance()Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;
    .locals 1

    .line 50
    sget-object v0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->windowManagerInstance:Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;

    if-nez v0, :cond_0

    .line 51
    new-instance v0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;

    invoke-direct {v0}, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;-><init>()V

    sput-object v0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->windowManagerInstance:Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;

    .line 53
    :cond_0
    sget-object v0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->windowManagerInstance:Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;

    return-object v0
.end method

.method private getStatusBarHeight()I
    .locals 5

    .line 241
    iget v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->statusBarHeight:I

    if-nez v0, :cond_0

    .line 243
    :try_start_0
    const-string v0, "com.android.internal.R$dimen"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 244
    .local v0, "c":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    .line 245
    .local v1, "o":Ljava/lang/Object;
    const-string v2, "status_bar_height"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 246
    .local v2, "field":Ljava/lang/reflect/Field;
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 247
    .local v3, "x":I
    iget-object v4, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->statusBarHeight:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    .end local v0    # "c":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    .end local v1    # "o":Ljava/lang/Object;
    .end local v2    # "field":Ljava/lang/reflect/Field;
    .end local v3    # "x":I
    goto :goto_0

    .line 248
    :catch_0
    move-exception v0

    .line 249
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 252
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_0
    :goto_0
    iget v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->statusBarHeight:I

    return v0
.end method

.method private getWindowManager()Landroid/view/WindowManager;
    .locals 2

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mWindowManager:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->context:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mWindowManager:Landroid/view/WindowManager;

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mWindowManager:Landroid/view/WindowManager;

    return-object v0
.end method

.method private hideParkRadarFloat()V
    .locals 2

    .line 94
    iget-boolean v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->isParkRadarWindowAttached:Z

    if-eqz v0, :cond_1

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->screenparafloat:Lcom/hcn/autocan/View/ParkRadarFloatWindowManager$ParkRadarFloatView;

    if-eqz v0, :cond_0

    .line 96
    invoke-direct {p0}, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->screenparafloat:Lcom/hcn/autocan/View/ParkRadarFloatWindowManager$ParkRadarFloatView;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 97
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->screenparafloat:Lcom/hcn/autocan/View/ParkRadarFloatWindowManager$ParkRadarFloatView;

    .line 99
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->isParkRadarWindowAttached:Z

    .line 101
    :cond_1
    return-void
.end method

.method private showParkRadar()V
    .locals 4

    .line 74
    iget-boolean v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->isParkRadarWindowAttached:Z

    if-eqz v0, :cond_0

    .line 75
    return-void

    .line 77
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->hideParkRadarFloat()V

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7da

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x8

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const/4 v2, -0x2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    const/16 v2, 0x11

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 84
    iget-boolean v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->isParkRadarWindowAttached:Z

    if-nez v0, :cond_2

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->screenparafloat:Lcom/hcn/autocan/View/ParkRadarFloatWindowManager$ParkRadarFloatView;

    if-nez v0, :cond_1

    .line 86
    new-instance v0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager$ParkRadarFloatView;

    iget-object v2, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->context:Landroid/content/Context;

    invoke-direct {v0, p0, v2}, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager$ParkRadarFloatView;-><init>(Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->screenparafloat:Lcom/hcn/autocan/View/ParkRadarFloatWindowManager$ParkRadarFloatView;

    .line 88
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->screenparafloat:Lcom/hcn/autocan/View/ParkRadarFloatWindowManager$ParkRadarFloatView;

    iget-object v3, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v2, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    iput-boolean v1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->isParkRadarWindowAttached:Z

    .line 91
    :cond_2
    return-void
.end method

.method private update()V
    .locals 15

    .line 205
    invoke-virtual {p0}, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->getParkRadarFlag()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 206
    invoke-direct {p0}, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->hideParkRadarFloat()V

    .line 207
    return-void

    .line 209
    :cond_0
    const-string v0, "ParkRadarFloatWindowManager->"

    const-string v2, "RadarView Update"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRadarview:Lcom/hcn/autocan/View/RadarView;

    if-eqz v0, :cond_3

    .line 212
    iget-boolean v2, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mChangFirst:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 213
    iget v2, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mChangLayout:I

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/RadarView;->setTYPE(I)V

    .line 214
    iput-boolean v3, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mChangFirst:Z

    .line 216
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/RadarView;->getIsRardar_16()Z

    move-result v0

    const/16 v2, 0xb

    const/16 v4, 0xa

    const/16 v5, 0x9

    const/16 v6, 0x8

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/16 v13, 0xc

    if-eqz v0, :cond_2

    .line 217
    const/16 v0, 0x10

    new-array v0, v0, [B

    iget v14, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontLeftMidWide:I

    int-to-byte v14, v14

    aput-byte v14, v0, v3

    iget v3, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontLeftWide:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    iget v1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontLeft:I

    int-to-byte v1, v1

    aput-byte v1, v0, v12

    iget v1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontRight:I

    int-to-byte v1, v1

    aput-byte v1, v0, v11

    iget v1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontRightWide:I

    int-to-byte v1, v1

    aput-byte v1, v0, v10

    iget v1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontRightMidWide:I

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    iget v1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontMidLeft:I

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    iget v1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontMidRight:I

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    iget v1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearRightWide:I

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    iget v1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearRightMidWide:I

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    iget v1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearRight:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    iget v1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearLeft:I

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    iget v1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearLeftWide:I

    int-to-byte v1, v1

    aput-byte v1, v0, v13

    const/16 v1, 0xd

    iget v2, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearLeftMidWide:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    const/16 v1, 0xe

    iget v2, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearMidLeft:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    const/16 v1, 0xf

    iget v2, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearMidRight:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 226
    .local v0, "data":[B
    iget-object v1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRadarview:Lcom/hcn/autocan/View/RadarView;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/View/RadarView;->setRadarData_16([B)V

    .line 227
    .end local v0    # "data":[B
    goto :goto_0

    .line 228
    :cond_2
    new-array v0, v13, [B

    iget v13, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontLeftWide:I

    int-to-byte v13, v13

    aput-byte v13, v0, v3

    iget v3, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontLeft:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    iget v1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontMidLeft:I

    int-to-byte v1, v1

    aput-byte v1, v0, v12

    iget v1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontMidRight:I

    int-to-byte v1, v1

    aput-byte v1, v0, v11

    iget v1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontRight:I

    int-to-byte v1, v1

    aput-byte v1, v0, v10

    iget v1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontRightWide:I

    int-to-byte v1, v1

    aput-byte v1, v0, v9

    iget v1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearLeftWide:I

    int-to-byte v1, v1

    aput-byte v1, v0, v8

    iget v1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearLeft:I

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    iget v1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearMidLeft:I

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    iget v1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearMidRight:I

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    iget v1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearRight:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    iget v1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearRightWide:I

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 230
    .restart local v0    # "data":[B
    iget-object v1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRadarview:Lcom/hcn/autocan/View/RadarView;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/View/RadarView;->setRadarData([B)V

    .line 236
    .end local v0    # "data":[B
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public clearData()V
    .locals 1

    .line 166
    invoke-static {}, Lcom/hcn/autocan/View/RadarView;->getIsRardar_16()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 167
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontLeft:I

    .line 168
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontRight:I

    .line 169
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontMidLeft:I

    .line 170
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontMidRight:I

    .line 171
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontLeftWide:I

    .line 172
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontRightWide:I

    .line 173
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontLeftMidWide:I

    .line 174
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontRightMidWide:I

    .line 176
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearLeft:I

    .line 177
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearRight:I

    .line 178
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearMidLeft:I

    .line 179
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearMidRight:I

    .line 180
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearLeftWide:I

    .line 181
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearRightWide:I

    .line 182
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearLeftMidWide:I

    .line 183
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearRightMidWide:I

    goto :goto_0

    .line 185
    :cond_0
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontLeft:I

    .line 186
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontRight:I

    .line 187
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontMidLeft:I

    .line 188
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontMidRight:I

    .line 189
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontLeftWide:I

    .line 190
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mFrontRightWide:I

    .line 192
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearLeft:I

    .line 193
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearRight:I

    .line 194
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearMidLeft:I

    .line 195
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearMidRight:I

    .line 196
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearLeftWide:I

    .line 197
    iput v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->mRearRightWide:I

    .line 199
    :goto_0
    return-void
.end method

.method public createFloatScreen(Landroid/content/Context;)V
    .locals 0
    .param p1, "context"    # Landroid/content/Context;

    .line 47
    return-void
.end method

.method public getParkRadarFlag()I
    .locals 3

    .line 134
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget v1, Lcom/hcn/base/CanDataBaseDecorder;->default_park_radar_value:I

    .line 134
    const-string v2, "can_park_radar"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 136
    .local v0, "park_radar_flag":I
    return v0
.end method

.method public hide()V
    .locals 2

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 260
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    .line 66
    iput-object p1, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->context:Landroid/content/Context;

    .line 67
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->params_screen:Landroid/view/WindowManager$LayoutParams;

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->screenparafloat:Lcom/hcn/autocan/View/ParkRadarFloatWindowManager$ParkRadarFloatView;

    if-nez v0, :cond_0

    .line 69
    new-instance v0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager$ParkRadarFloatView;

    invoke-direct {v0, p0, p1}, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager$ParkRadarFloatView;-><init>(Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->screenparafloat:Lcom/hcn/autocan/View/ParkRadarFloatWindowManager$ParkRadarFloatView;

    .line 71
    :cond_0
    return-void
.end method

.method public refreshUpdata()V
    .locals 2

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 257
    return-void
.end method

.method public show()V
    .locals 2

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/View/ParkRadarFloatWindowManager;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 263
    return-void
.end method
