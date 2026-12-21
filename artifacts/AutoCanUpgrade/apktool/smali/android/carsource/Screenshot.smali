.class public Landroid/carsource/Screenshot;
.super Ljava/lang/Object;
.source "Screenshot.java"


# static fields
.field private static final SCREENSHOT_CHORD_DEBOUNCE_DELAY_MILLIS:J = 0x96L


# instance fields
.field private mContext:Landroid/content/Context;

.field private final mHandler:Landroid/os/Handler;

.field mPowerKeyTime:J

.field mPowerKeyTriggered:Z

.field private final mScreenshotChordEnabled:Z

.field private final mScreenshotChordLongPress:Ljava/lang/Runnable;

.field mScreenshotConnection:Landroid/content/ServiceConnection;

.field final mScreenshotLock:Ljava/lang/Object;

.field final mScreenshotTimeout:Ljava/lang/Runnable;

.field mVolumeDownKeyConsumedByScreenshotChord:Z

.field mVolumeDownKeyTime:J

.field mVolumeDownKeyTriggered:Z

.field mVolumeUpKeyTriggered:Z


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Landroid/carsource/Screenshot;->mScreenshotChordEnabled:Z

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Landroid/carsource/Screenshot;->mVolumeUpKeyTriggered:Z

    .line 21
    iput-boolean v0, p0, Landroid/carsource/Screenshot;->mVolumeDownKeyConsumedByScreenshotChord:Z

    .line 29
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroid/carsource/Screenshot;->mScreenshotLock:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Landroid/carsource/Screenshot;->mScreenshotConnection:Landroid/content/ServiceConnection;

    .line 48
    new-instance v0, Landroid/carsource/Screenshot$1;

    invoke-direct {v0, p0}, Landroid/carsource/Screenshot$1;-><init>(Landroid/carsource/Screenshot;)V

    iput-object v0, p0, Landroid/carsource/Screenshot;->mScreenshotTimeout:Ljava/lang/Runnable;

    .line 112
    new-instance v0, Landroid/carsource/Screenshot$3;

    invoke-direct {v0, p0}, Landroid/carsource/Screenshot$3;-><init>(Landroid/carsource/Screenshot;)V

    iput-object v0, p0, Landroid/carsource/Screenshot;->mScreenshotChordLongPress:Ljava/lang/Runnable;

    .line 33
    iput-object p1, p0, Landroid/carsource/Screenshot;->mContext:Landroid/content/Context;

    .line 34
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Landroid/carsource/Screenshot;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Landroid/carsource/Screenshot;)Landroid/content/Context;
    .locals 0

    .line 15
    iget-object p0, p0, Landroid/carsource/Screenshot;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Landroid/carsource/Screenshot;)Landroid/os/Handler;
    .locals 0

    .line 15
    iget-object p0, p0, Landroid/carsource/Screenshot;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$200(Landroid/carsource/Screenshot;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Landroid/carsource/Screenshot;->takeScreenshot()V

    return-void
.end method

.method private takeScreenshot()V
    .locals 5

    .line 62
    iget-object v0, p0, Landroid/carsource/Screenshot;->mScreenshotLock:Ljava/lang/Object;

    monitor-enter v0

    .line 63
    :try_start_0
    iget-object v1, p0, Landroid/carsource/Screenshot;->mScreenshotConnection:Landroid/content/ServiceConnection;

    if-eqz v1, :cond_0

    .line 64
    monitor-exit v0

    return-void

    .line 66
    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.android.systemui"

    const-string v3, "com.android.systemui.screenshot.TakeScreenshotService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 69
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 70
    new-instance v1, Landroid/carsource/Screenshot$2;

    invoke-direct {v1, p0}, Landroid/carsource/Screenshot$2;-><init>(Landroid/carsource/Screenshot;)V

    .line 105
    iget-object v3, p0, Landroid/carsource/Screenshot;->mContext:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v1, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 106
    iput-object v1, p0, Landroid/carsource/Screenshot;->mScreenshotConnection:Landroid/content/ServiceConnection;

    .line 107
    iget-object v1, p0, Landroid/carsource/Screenshot;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Landroid/carsource/Screenshot;->mScreenshotTimeout:Ljava/lang/Runnable;

    const-wide/16 v3, 0x2710

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method interceptScreenshotChord()V
    .locals 6

    .line 38
    iget-boolean v0, p0, Landroid/carsource/Screenshot;->mVolumeDownKeyTriggered:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroid/carsource/Screenshot;->mPowerKeyTriggered:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroid/carsource/Screenshot;->mVolumeUpKeyTriggered:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroid/carsource/Screenshot;->mVolumeDownKeyConsumedByScreenshotChord:Z

    if-nez v0, :cond_0

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 41
    iget-wide v2, p0, Landroid/carsource/Screenshot;->mVolumeDownKeyTime:J

    const-wide/16 v4, 0x96

    add-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Landroid/carsource/Screenshot;->mVolumeDownKeyConsumedByScreenshotChord:Z

    .line 43
    iget-object v0, p0, Landroid/carsource/Screenshot;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Landroid/carsource/Screenshot;->mScreenshotChordLongPress:Ljava/lang/Runnable;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
