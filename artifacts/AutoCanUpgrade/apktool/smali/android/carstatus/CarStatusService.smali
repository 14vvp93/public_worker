.class public Landroid/carstatus/CarStatusService;
.super Landroid/carstatus/ICarStatus$Stub;
.source "CarStatusService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/carstatus/CarStatusService$SettingsObserver;
    }
.end annotation


# static fields
.field private static final BACKLIGHT_BRIGHT_D:Ljava/lang/String; = "day_screen_brightness"

.field private static final BACKLIGHT_BRIGHT_N:Ljava/lang/String; = "night_screen_brightness"

.field private static final TESTING_TAG:Ljava/lang/String; = "CarStatusService.debug"

.field private static mCarStatusService:Landroid/carstatus/CarStatusService;


# instance fields
.field private final ANDROID_RB_PROPERTY:Ljava/lang/String;

.field private final BACKLIGHT_MASK:Ljava/lang/String;

.field private final CarStatusFile:Ljava/io/File;

.field private final FORMAT:Ljava/text/SimpleDateFormat;

.field private final MSG_ACCOFF_DELAYED:I

.field private final MSG_ACC_UNMUTE:I

.field private final MSG_BKLIGHT_SETTINGS:I

.field private final MSG_CHECK_WAKLOCK:I

.field private final MSG_GOINGTO_SLEEP:I

.field private final MSG_INIT_VOLUME:I

.field private final MSG_LAUNCH_SERVICES:I

.field private final MSG_REV_EVENT:I

.field private final MSG_SAVE_SETTING:I

.field private final MSG_SHOW_DEBUGVIEW:I

.field private final MSG_STATUS_CHANGED:I

.field private SERVICE_ON_ACC:[Ljava/lang/String;

.field private final TAG:Ljava/lang/String;

.field private mAcc:I

.field private mAccTimes:I

.field private mAccoffMillis:I

.field private mBootCompleted:Z

.field private mCheckWakeLockTimes:I

.field private mContext:Landroid/content/Context;

.field private mDashboardBrightness:I

.field private mDebugView:Landroid/widget/TextView;

.field private mHeadLight:Z

.field private mHeadlightEnable:Z

.field private mIsReversing:I

.field private final mLedColor:[I

.field private mParking:I

.field private mPowerManager:Landroid/os/PowerManager;

.field private mPowerOn:I

.field private final mSettingsObserver:Landroid/carstatus/CarStatusService$SettingsObserver;

.field private mStatusObserver:Landroid/os/UEventObserver;

.field private mTelMute:I

.field private mWorkingHandler:Landroid/os/Handler;

.field private final sLedSettingFileName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 94
    invoke-direct {p0}, Landroid/carstatus/ICarStatus$Stub;-><init>()V

    const-string v0, "CarStatusService"

    .line 59
    iput-object v0, p0, Landroid/carstatus/CarStatusService;->TAG:Ljava/lang/String;

    const-string v1, "/sys/class/leds/lcd-backlight/mask"

    .line 63
    iput-object v1, p0, Landroid/carstatus/CarStatusService;->BACKLIGHT_MASK:Ljava/lang/String;

    const-string v1, "sys.powerctl"

    .line 64
    iput-object v1, p0, Landroid/carstatus/CarStatusService;->ANDROID_RB_PROPERTY:Ljava/lang/String;

    const-string v1, "/dev/socket/teststub"

    .line 65
    iput-object v1, p0, Landroid/carstatus/CarStatusService;->sLedSettingFileName:Ljava/lang/String;

    .line 66
    new-instance v1, Ljava/io/File;

    const-string v2, "/dev/carstatus"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Landroid/carstatus/CarStatusService;->CarStatusFile:Ljava/io/File;

    .line 67
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "HH:mm:ss.SSS"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Landroid/carstatus/CarStatusService;->FORMAT:Ljava/text/SimpleDateFormat;

    const/4 v1, -0x1

    .line 71
    iput v1, p0, Landroid/carstatus/CarStatusService;->mIsReversing:I

    .line 72
    iput v1, p0, Landroid/carstatus/CarStatusService;->mParking:I

    const/4 v2, 0x1

    .line 73
    iput v2, p0, Landroid/carstatus/CarStatusService;->mTelMute:I

    const/4 v3, 0x0

    .line 74
    iput-boolean v3, p0, Landroid/carstatus/CarStatusService;->mHeadLight:Z

    .line 75
    iput v3, p0, Landroid/carstatus/CarStatusService;->mDashboardBrightness:I

    .line 76
    iput-boolean v3, p0, Landroid/carstatus/CarStatusService;->mHeadlightEnable:Z

    .line 77
    iput v2, p0, Landroid/carstatus/CarStatusService;->mAcc:I

    .line 79
    iput-boolean v3, p0, Landroid/carstatus/CarStatusService;->mBootCompleted:Z

    .line 80
    iput v3, p0, Landroid/carstatus/CarStatusService;->mCheckWakeLockTimes:I

    .line 81
    iput v1, p0, Landroid/carstatus/CarStatusService;->mAccoffMillis:I

    .line 84
    iput v2, p0, Landroid/carstatus/CarStatusService;->mPowerOn:I

    .line 85
    iput v3, p0, Landroid/carstatus/CarStatusService;->mAccTimes:I

    .line 146
    iput v2, p0, Landroid/carstatus/CarStatusService;->MSG_BKLIGHT_SETTINGS:I

    const/4 v1, 0x2

    .line 147
    iput v1, p0, Landroid/carstatus/CarStatusService;->MSG_ACCOFF_DELAYED:I

    const/4 v1, 0x3

    .line 148
    iput v1, p0, Landroid/carstatus/CarStatusService;->MSG_SHOW_DEBUGVIEW:I

    const/4 v1, 0x4

    .line 149
    iput v1, p0, Landroid/carstatus/CarStatusService;->MSG_STATUS_CHANGED:I

    const/4 v1, 0x5

    .line 150
    iput v1, p0, Landroid/carstatus/CarStatusService;->MSG_GOINGTO_SLEEP:I

    const/4 v1, 0x6

    .line 151
    iput v1, p0, Landroid/carstatus/CarStatusService;->MSG_REV_EVENT:I

    const/4 v1, 0x7

    .line 152
    iput v1, p0, Landroid/carstatus/CarStatusService;->MSG_CHECK_WAKLOCK:I

    const/16 v1, 0x8

    .line 153
    iput v1, p0, Landroid/carstatus/CarStatusService;->MSG_INIT_VOLUME:I

    const/16 v4, 0x9

    .line 154
    iput v4, p0, Landroid/carstatus/CarStatusService;->MSG_SAVE_SETTING:I

    const/16 v4, 0xa

    .line 155
    iput v4, p0, Landroid/carstatus/CarStatusService;->MSG_LAUNCH_SERVICES:I

    const/16 v4, 0xb

    .line 156
    iput v4, p0, Landroid/carstatus/CarStatusService;->MSG_ACC_UNMUTE:I

    .line 158
    new-instance v4, Landroid/carstatus/CarStatusService$2;

    invoke-direct {v4, p0}, Landroid/carstatus/CarStatusService$2;-><init>(Landroid/carstatus/CarStatusService;)V

    iput-object v4, p0, Landroid/carstatus/CarStatusService;->mWorkingHandler:Landroid/os/Handler;

    .line 800
    new-instance v4, Landroid/carstatus/CarStatusService$3;

    invoke-direct {v4, p0}, Landroid/carstatus/CarStatusService$3;-><init>(Landroid/carstatus/CarStatusService;)V

    iput-object v4, p0, Landroid/carstatus/CarStatusService;->mStatusObserver:Landroid/os/UEventObserver;

    new-array v1, v1, [I

    .line 863
    fill-array-data v1, :array_0

    iput-object v1, p0, Landroid/carstatus/CarStatusService;->mLedColor:[I

    const-string v1, "com.hcn.autoeq"

    const-string v4, "com.hcn.autoeq.service.RemoteControlService"

    .line 938
    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Landroid/carstatus/CarStatusService;->SERVICE_ON_ACC:[Ljava/lang/String;

    .line 95
    iput-object p1, p0, Landroid/carstatus/CarStatusService;->mContext:Landroid/content/Context;

    .line 96
    sput-object p0, Landroid/carstatus/CarStatusService;->mCarStatusService:Landroid/carstatus/CarStatusService;

    const-string v1, "power"

    .line 97
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    iput-object p1, p0, Landroid/carstatus/CarStatusService;->mPowerManager:Landroid/os/PowerManager;

    .line 99
    iget-object p1, p0, Landroid/carstatus/CarStatusService;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "headlight_setting"

    .line 101
    invoke-static {p1, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Headlight setting changed to "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    .line 103
    :goto_0
    iput-boolean v2, p0, Landroid/carstatus/CarStatusService;->mHeadlightEnable:Z

    .line 105
    invoke-direct {p0}, Landroid/carstatus/CarStatusService;->setPanelLed()V

    const-string v0, "rev=0"

    .line 107
    invoke-static {v0}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    const-string v0, "day_screen_brightness"

    const/16 v1, -0x3e8

    .line 109
    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v1, :cond_1

    const/16 v1, 0x6e

    const-string v2, "screen_brightness"

    .line 110
    invoke-static {p1, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    .line 111
    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const/16 v0, 0xf

    const-string v1, "night_screen_brightness"

    .line 112
    invoke-static {p1, v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 115
    :cond_1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.BOOT_COMPLETED"

    .line 116
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_ON"

    .line 117
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 118
    iget-object v1, p0, Landroid/carstatus/CarStatusService;->mContext:Landroid/content/Context;

    new-instance v2, Landroid/carstatus/CarStatusService$1;

    invoke-direct {v2, p0, p1}, Landroid/carstatus/CarStatusService$1;-><init>(Landroid/carstatus/CarStatusService;Landroid/content/ContentResolver;)V

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 142
    new-instance p1, Landroid/carstatus/CarStatusService$SettingsObserver;

    invoke-direct {p1, p0}, Landroid/carstatus/CarStatusService$SettingsObserver;-><init>(Landroid/carstatus/CarStatusService;)V

    iput-object p1, p0, Landroid/carstatus/CarStatusService;->mSettingsObserver:Landroid/carstatus/CarStatusService$SettingsObserver;

    .line 143
    invoke-virtual {p0}, Landroid/carstatus/CarStatusService;->sendRevSettings()V

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method static synthetic access$002(Landroid/carstatus/CarStatusService;Z)Z
    .locals 0

    .line 58
    iput-boolean p1, p0, Landroid/carstatus/CarStatusService;->mBootCompleted:Z

    return p1
.end method

.method static synthetic access$100(Landroid/carstatus/CarStatusService;)Landroid/os/UEventObserver;
    .locals 0

    .line 58
    iget-object p0, p0, Landroid/carstatus/CarStatusService;->mStatusObserver:Landroid/os/UEventObserver;

    return-object p0
.end method

.method static synthetic access$1000(Landroid/carstatus/CarStatusService;II)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2}, Landroid/carstatus/CarStatusService;->setReversingInner(II)V

    return-void
.end method

.method static synthetic access$1100(Landroid/carstatus/CarStatusService;)I
    .locals 0

    .line 58
    iget p0, p0, Landroid/carstatus/CarStatusService;->mAcc:I

    return p0
.end method

.method static synthetic access$1200(Landroid/carstatus/CarStatusService;)I
    .locals 0

    .line 58
    iget p0, p0, Landroid/carstatus/CarStatusService;->mCheckWakeLockTimes:I

    return p0
.end method

.method static synthetic access$1208(Landroid/carstatus/CarStatusService;)I
    .locals 2

    .line 58
    iget v0, p0, Landroid/carstatus/CarStatusService;->mCheckWakeLockTimes:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroid/carstatus/CarStatusService;->mCheckWakeLockTimes:I

    return v0
.end method

.method static synthetic access$1300(Landroid/carstatus/CarStatusService;Z)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Landroid/carstatus/CarStatusService;->checkWakeLock(Z)V

    return-void
.end method

.method static synthetic access$1400(Landroid/carstatus/CarStatusService;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Landroid/carstatus/CarStatusService;->setDefaultVolume()V

    return-void
.end method

.method static synthetic access$1500(Landroid/carstatus/CarStatusService;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Landroid/carstatus/CarStatusService;->saveLedSettings()V

    return-void
.end method

.method static synthetic access$1600(Landroid/carstatus/CarStatusService;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Landroid/carstatus/CarStatusService;->startAllServices()V

    return-void
.end method

.method static synthetic access$1700(Landroid/carstatus/CarStatusService;)Landroid/content/Context;
    .locals 0

    .line 58
    iget-object p0, p0, Landroid/carstatus/CarStatusService;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$1800(Landroid/carstatus/CarStatusService;)Z
    .locals 0

    .line 58
    iget-boolean p0, p0, Landroid/carstatus/CarStatusService;->mHeadLight:Z

    return p0
.end method

.method static synthetic access$200(Landroid/carstatus/CarStatusService;)Landroid/os/Handler;
    .locals 0

    .line 58
    iget-object p0, p0, Landroid/carstatus/CarStatusService;->mWorkingHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$300(Landroid/carstatus/CarStatusService;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Landroid/carstatus/CarStatusService;->enableDebugView()V

    return-void
.end method

.method static synthetic access$400(Landroid/carstatus/CarStatusService;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Landroid/carstatus/CarStatusService;->disableDebugView()V

    return-void
.end method

.method static synthetic access$500(Landroid/carstatus/CarStatusService;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Landroid/carstatus/CarStatusService;->headlighSettingChanged()V

    return-void
.end method

.method static synthetic access$600(Landroid/carstatus/CarStatusService;I)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Landroid/carstatus/CarStatusService;->onAccStatusInner(I)V

    return-void
.end method

.method static synthetic access$700(Landroid/carstatus/CarStatusService;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Landroid/carstatus/CarStatusService;->showDebugView()V

    return-void
.end method

.method static synthetic access$800(Landroid/carstatus/CarStatusService;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Landroid/carstatus/CarStatusService;->readStatus()V

    return-void
.end method

.method static synthetic access$900(Landroid/carstatus/CarStatusService;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Landroid/carstatus/CarStatusService;->goingToSleep()V

    return-void
.end method

.method private backlightOnoff(I)V
    .locals 1

    :try_start_0
    const-string v0, "/sys/class/leds/lcd-backlight/mask"

    .line 490
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/os/FileUtils;->stringToFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 492
    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CarStatusService"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private checkWakeLock(Z)V
    .locals 8

    .line 547
    iget-object v0, p0, Landroid/carstatus/CarStatusService;->mPowerManager:Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->getWakeLockList()Ljava/lang/String;

    move-result-object v0

    .line 548
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Current wake_lock:\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CarStatusService"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "line.separator"

    .line 550
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :try_start_0
    const-string v1, ".*uid=(\\d+).*pid=(\\d+)"

    .line 552
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 553
    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    .line 555
    invoke-virtual {v1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 556
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x1

    .line 558
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    const/4 v6, 0x2

    .line 559
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-eqz p1, :cond_1

    .line 561
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    if-eq v5, v6, :cond_1

    .line 562
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "killProcess pid:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 563
    invoke-static {v5}, Landroid/os/Process;->killProcess(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 567
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Landroid/utilities/Util;->getLineInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/16 p1, 0xb4

    const-string v0, "sys.reboot.timeout"

    .line 570
    invoke-static {v0, p1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 571
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    long-to-int v0, v0

    .line 572
    iget v1, p0, Landroid/carstatus/CarStatusService;->mAccoffMillis:I

    if-lez v1, :cond_3

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_3

    const-string p1, "Unable to suspend, have to reboot now"

    .line 573
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "sys.powerctl"

    const-string v0, "reboot"

    .line 574
    invoke-static {p1, v0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private disableDebugView()V
    .locals 2

    .line 792
    iget-object v0, p0, Landroid/carstatus/CarStatusService;->mDebugView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 793
    iget-object v0, p0, Landroid/carstatus/CarStatusService;->mContext:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 794
    iget-object v1, p0, Landroid/carstatus/CarStatusService;->mDebugView:Landroid/widget/TextView;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 795
    iput-object v0, p0, Landroid/carstatus/CarStatusService;->mDebugView:Landroid/widget/TextView;

    .line 797
    :cond_0
    iget-object v0, p0, Landroid/carstatus/CarStatusService;->mWorkingHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method private enableDebugView()V
    .locals 5

    .line 769
    iget-object v0, p0, Landroid/carstatus/CarStatusService;->mDebugView:Landroid/widget/TextView;

    if-nez v0, :cond_1

    .line 770
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Landroid/carstatus/CarStatusService;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroid/carstatus/CarStatusService;->mDebugView:Landroid/widget/TextView;

    .line 771
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/WindowManager$LayoutParams;-><init>(II)V

    const/16 v1, 0x7df

    .line 773
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v1, 0x518

    .line 774
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 776
    invoke-static {}, Landroid/app/ActivityManager;->isHighEndGfx()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 777
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v2, 0x1000000

    or-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 778
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    :cond_0
    const/4 v1, -0x3

    .line 780
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const-string v1, "DebugView"

    .line 781
    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 782
    iget-object v1, p0, Landroid/carstatus/CarStatusService;->mContext:Landroid/content/Context;

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    .line 783
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->inputFeatures:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->inputFeatures:I

    .line 784
    iget-object v2, p0, Landroid/carstatus/CarStatusService;->mDebugView:Landroid/widget/TextView;

    const/high16 v3, 0x41c80000    # 25.0f

    iget-object v4, p0, Landroid/carstatus/CarStatusService;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v3

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 785
    iget-object v2, p0, Landroid/carstatus/CarStatusService;->mDebugView:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 786
    iget-object v2, p0, Landroid/carstatus/CarStatusService;->mDebugView:Landroid/widget/TextView;

    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 788
    :cond_1
    iget-object v0, p0, Landroid/carstatus/CarStatusService;->mWorkingHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public static getCarStatusService()Landroid/carstatus/CarStatusService;
    .locals 1

    .line 90
    sget-object v0, Landroid/carstatus/CarStatusService;->mCarStatusService:Landroid/carstatus/CarStatusService;

    return-object v0
.end method

.method private getStatus(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    const/4 v0, -0x1

    :try_start_0
    const-string v1, "\\b%s\\s*=\\s*(\\d+)"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p2, v3, v4

    .line 648
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    .line 649
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    .line 650
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 651
    invoke-virtual {p2, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, p1

    goto :goto_0

    :catch_0
    move-exception p2

    .line 654
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Landroid/utilities/Util;->getLineInfo()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CarStatusService"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return v0
.end method

.method private goingToSleep()V
    .locals 5

    const/4 v0, 0x0

    .line 501
    invoke-static {v0}, Landroid/radio/RadioService;->nativeSetPower(I)I

    .line 502
    invoke-static {}, Landroid/carsource/McuService;->getMcuService()Landroid/carsource/McuService;

    move-result-object v1

    const-string v2, "suspend"

    invoke-virtual {v1, v2}, Landroid/carsource/McuService;->bootphase(Ljava/lang/String;)V

    .line 504
    iget v1, p0, Landroid/carstatus/CarStatusService;->mAccTimes:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Landroid/carstatus/CarStatusService;->mAccTimes:I

    .line 505
    iget-object v1, p0, Landroid/carstatus/CarStatusService;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "reboot_insteadof_suspend"

    const/16 v4, 0x32

    .line 506
    invoke-static {v1, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_0

    .line 507
    iget v3, p0, Landroid/carstatus/CarStatusService;->mAccTimes:I

    if-gt v1, v3, :cond_0

    move v0, v2

    .line 508
    :cond_0
    invoke-static {}, Landroid/carsource/McuService;->getMcuService()Landroid/carsource/McuService;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/carsource/McuService;->setAccoffMode(I)V

    .line 510
    iget-object v0, p0, Landroid/carstatus/CarStatusService;->mPowerManager:Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->goToSleep(J)V

    .line 511
    iget-object v0, p0, Landroid/carstatus/CarStatusService;->mWorkingHandler:Landroid/os/Handler;

    const/4 v1, 0x7

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 512
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v0, v0

    iput v0, p0, Landroid/carstatus/CarStatusService;->mAccoffMillis:I

    return-void
.end method

.method private headlighSettingChanged()V
    .locals 4

    .line 301
    iget-object v0, p0, Landroid/carstatus/CarStatusService;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "headlight_setting"

    const/4 v2, 0x1

    .line 302
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 303
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Headlight setting changed to "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "CarStatusService"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 304
    :goto_0
    iput-boolean v2, p0, Landroid/carstatus/CarStatusService;->mHeadlightEnable:Z

    .line 306
    invoke-direct {p0}, Landroid/carstatus/CarStatusService;->setPanelLed()V

    return-void
.end method

.method private loadLedSettings()V
    .locals 13

    .line 900
    iget-object v0, p0, Landroid/carstatus/CarStatusService;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "pannel_led_color"

    .line 901
    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/dev/socket/teststub"

    if-eqz v0, :cond_3

    .line 903
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x5

    if-le v2, v3, :cond_3

    const-string v2, ","

    .line 904
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0x10

    .line 906
    :try_start_0
    array-length v6, v2

    if-ge v4, v6, :cond_1

    .line 907
    aget-object v6, v2, v4

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v6, 0xa

    goto :goto_1

    :cond_0
    move v6, v5

    .line 908
    :goto_1
    iget-object v7, p0, Landroid/carstatus/CarStatusService;->mLedColor:[I

    aget-object v8, v2, v4

    invoke-static {v8, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v6

    aput v6, v7, v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception v4

    .line 911
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ERROR Led Setting "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "CarStatusService"

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 912
    invoke-virtual {v4}, Ljava/lang/NumberFormatException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    move v0, v3

    .line 916
    :goto_2
    :try_start_1
    array-length v4, v2

    if-ge v0, v4, :cond_4

    .line 918
    iget-object v4, p0, Landroid/carstatus/CarStatusService;->mLedColor:[I

    aget v6, v4, v0

    const/4 v7, 0x1

    if-ltz v6, :cond_2

    .line 919
    aget v6, v4, v0

    shr-int/2addr v6, v5

    and-int/lit16 v6, v6, 0xff

    .line 920
    aget v8, v4, v0

    shr-int/lit8 v8, v8, 0x8

    and-int/lit16 v8, v8, 0xff

    .line 921
    aget v4, v4, v0

    and-int/lit16 v4, v4, 0xff

    .line 922
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "set_color=%d %d %d %d\n"

    const/4 v11, 0x4

    new-array v11, v11, [Ljava/lang/Object;

    add-int/lit8 v12, v0, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v11, v7

    const/4 v6, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v11, v6

    const/4 v6, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, v6

    invoke-static {v9, v10, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    .line 924
    :cond_2
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "set_autorun=%d\n"

    new-array v7, v7, [Ljava/lang/Object;

    add-int/lit8 v8, v0, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v4, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 926
    :goto_3
    invoke-static {v1, v4}, Landroid/os/FileUtils;->stringToFile(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    const-string v0, "set_autorun=0\n"

    .line 932
    invoke-static {v1, v0}, Landroid/os/FileUtils;->stringToFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    return-void
.end method

.method private onAccStatusInner(I)V
    .locals 5

    .line 459
    iget v0, p0, Landroid/carstatus/CarStatusService;->mAcc:I

    if-eq v0, p1, :cond_3

    .line 461
    iput p1, p0, Landroid/carstatus/CarStatusService;->mAcc:I

    .line 462
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ACC State Changed to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CarStatusService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 464
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.mcu.device.action.ACC"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "AccStatus"

    .line 465
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v2, 0x20

    .line 466
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 467
    iget-object v2, p0, Landroid/carstatus/CarStatusService;->mContext:Landroid/content/Context;

    sget-object v3, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v3, v4}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V

    if-lez p1, :cond_1

    const/high16 v0, 0x10000

    goto :goto_1

    :cond_1
    const v0, 0x10001

    .line 469
    :goto_1
    invoke-direct {p0, v0}, Landroid/carstatus/CarStatusService;->backlightOnoff(I)V

    .line 470
    invoke-direct {p0}, Landroid/carstatus/CarStatusService;->setPanelLed()V

    if-nez p1, :cond_2

    const-string p1, "mute=10001"

    .line 474
    invoke-static {p1}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 475
    invoke-static {v1, p1}, Landroid/sourceservice/ExtAudioMuxer;->setMasterMute(ZI)V

    goto :goto_2

    .line 478
    :cond_2
    iget-object p1, p0, Landroid/carstatus/CarStatusService;->mWorkingHandler:Landroid/os/Handler;

    const/16 v0, 0xa

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 479
    iget-object p1, p0, Landroid/carstatus/CarStatusService;->mWorkingHandler:Landroid/os/Handler;

    const/16 v0, 0xb

    const-wide/16 v2, 0x258

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 481
    invoke-static {v1}, Landroid/radio/RadioService;->nativeSetPower(I)I

    .line 484
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "amp_power="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Landroid/carstatus/CarStatusService;->mPowerOn:I

    iget v1, p0, Landroid/carstatus/CarStatusService;->mAcc:I

    and-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private onTelMute(I)V
    .locals 3

    .line 516
    iget v0, p0, Landroid/carstatus/CarStatusService;->mTelMute:I

    if-eq v0, p1, :cond_2

    iget-boolean v0, p0, Landroid/carstatus/CarStatusService;->mBootCompleted:Z

    if-eqz v0, :cond_2

    .line 517
    iput p1, p0, Landroid/carstatus/CarStatusService;->mTelMute:I

    .line 519
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TelMute State Changed to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CarStatusService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 521
    iget-object v0, p0, Landroid/carstatus/CarStatusService;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "hcnhw/right_SideCamera"

    const/4 v2, 0x0

    .line 522
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    .line 524
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.mcu.device.action.TELMUTE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "state"

    .line 525
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz v2, :cond_1

    const-string p1, "com.auto.hcamera"

    const-string v1, "com.auto.hcamera.BootCompletedReceiver"

    .line 528
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    const-string p1, "com.hcn.autocan"

    const-string v1, "com.hcn.autocan.BootCompletedReceiver"

    .line 530
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 532
    :goto_0
    iget-object p1, p0, Landroid/carstatus/CarStatusService;->mContext:Landroid/content/Context;

    sget-object v1, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private readStatus()V
    .locals 6

    const-string v0, "CarStatusService"

    const/16 v1, 0x80

    new-array v1, v1, [B

    const/4 v2, 0x0

    .line 668
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    iget-object v4, p0, Landroid/carstatus/CarStatusService;->CarStatusFile:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 670
    invoke-virtual {v3, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 671
    :try_start_1
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    move v4, v2

    .line 673
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Landroid/utilities/Util;->getLineInfo()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 676
    :goto_1
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v2, v4}, Ljava/lang/String;-><init>([BII)V

    .line 677
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Read Status:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "acc"

    .line 679
    invoke-direct {p0, v3, v0}, Landroid/carstatus/CarStatusService;->getStatus(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 681
    invoke-direct {p0, v0}, Landroid/carstatus/CarStatusService;->setAccStatus(I)V

    :cond_0
    const-string v0, "reversing"

    .line 683
    invoke-direct {p0, v3, v0}, Landroid/carstatus/CarStatusService;->getStatus(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    .line 685
    invoke-virtual {p0, v0}, Landroid/carstatus/CarStatusService;->setReversing(I)V

    :cond_1
    const-string v0, "parking"

    .line 687
    invoke-direct {p0, v3, v0}, Landroid/carstatus/CarStatusService;->getStatus(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    .line 689
    invoke-virtual {p0, v0}, Landroid/carstatus/CarStatusService;->setParkingStatus(I)V

    :cond_2
    const-string v0, "headlight"

    .line 691
    invoke-direct {p0, v3, v0}, Landroid/carstatus/CarStatusService;->getStatus(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_4

    if-lez v0, :cond_3

    const/4 v2, 0x1

    .line 693
    :cond_3
    invoke-virtual {p0, v2}, Landroid/carstatus/CarStatusService;->setHeadLightStatus(Z)V

    :cond_4
    const-string v0, "telmute"

    .line 695
    invoke-direct {p0, v3, v0}, Landroid/carstatus/CarStatusService;->getStatus(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_5

    .line 697
    invoke-direct {p0, v0}, Landroid/carstatus/CarStatusService;->onTelMute(I)V

    :cond_5
    return-void
.end method

.method private saveLedSettings()V
    .locals 5

    .line 866
    iget-object v0, p0, Landroid/carstatus/CarStatusService;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 867
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0xa0

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    .line 869
    :goto_0
    iget-object v3, p0, Landroid/carstatus/CarStatusService;->mLedColor:[I

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 870
    aget v4, v3, v2

    if-gez v4, :cond_0

    .line 871
    aget v3, v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 873
    :cond_0
    aget v3, v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const/16 v3, 0x2c

    .line 874
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 877
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 878
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "save Led Settings "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CarStatusService"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "pannel_led_color"

    .line 879
    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method private sendRevSettings(II)V
    .locals 3

    const-string v0, "camerad"

    .line 386
    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    .line 387
    iget-object v1, p0, Landroid/carstatus/CarStatusService;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 389
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "android.carstatus.CarStatusService"

    .line 392
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 393
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x0

    const/4 v2, 0x1

    .line 394
    invoke-interface {v0, p1, v1, p2, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 398
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    const-string p2, "CarStatusService"

    .line 396
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendRevSettings error "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    .line 398
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 399
    throw p1
.end method

.method private setAccStatus(I)V
    .locals 6

    .line 427
    iget-boolean v0, p0, Landroid/carstatus/CarStatusService;->mBootCompleted:Z

    if-nez v0, :cond_0

    return-void

    .line 430
    :cond_0
    iget-object v0, p0, Landroid/carstatus/CarStatusService;->mWorkingHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 431
    iget-object v0, p0, Landroid/carstatus/CarStatusService;->mWorkingHandler:Landroid/os/Handler;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 434
    iget-object v3, p0, Landroid/carstatus/CarStatusService;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 436
    iget-object v4, p0, Landroid/carstatus/CarStatusService;->mWorkingHandler:Landroid/os/Handler;

    const/16 v5, 0xb

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeMessages(I)V

    const-string v4, "screen_off_afteraccoff"

    .line 439
    invoke-static {v3, v4, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    .line 440
    iget-object v5, p0, Landroid/carstatus/CarStatusService;->mWorkingHandler:Landroid/os/Handler;

    invoke-virtual {v5, v1, p1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    .line 441
    iget-object v0, p0, Landroid/carstatus/CarStatusService;->mWorkingHandler:Landroid/os/Handler;

    int-to-long v4, v4

    invoke-virtual {v0, p1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/16 p1, 0x7530

    const-string v0, "power_down_afteraccoff"

    .line 444
    invoke-static {v3, v0, p1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    .line 445
    iget-object v0, p0, Landroid/carstatus/CarStatusService;->mWorkingHandler:Landroid/os/Handler;

    int-to-long v3, p1

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 447
    :cond_1
    invoke-direct {p0, p1}, Landroid/carstatus/CarStatusService;->onAccStatusInner(I)V

    .line 448
    iget-object p1, p0, Landroid/carstatus/CarStatusService;->mPowerManager:Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Landroid/os/PowerManager;->wakeUp(J)V

    .line 449
    invoke-static {}, Landroid/carsource/McuService;->getMcuService()Landroid/carsource/McuService;

    move-result-object p1

    const-string v1, "completed"

    invoke-virtual {p1, v1}, Landroid/carsource/McuService;->bootphase(Ljava/lang/String;)V

    .line 451
    iput v0, p0, Landroid/carstatus/CarStatusService;->mCheckWakeLockTimes:I

    const/4 p1, -0x1

    .line 452
    iput p1, p0, Landroid/carstatus/CarStatusService;->mAccoffMillis:I

    .line 453
    iget-object p1, p0, Landroid/carstatus/CarStatusService;->mWorkingHandler:Landroid/os/Handler;

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :goto_0
    return-void
.end method

.method private setDefaultVolume()V
    .locals 6

    .line 809
    iget-object v0, p0, Landroid/carstatus/CarStatusService;->mContext:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x3

    .line 810
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    .line 811
    iget-object v3, p0, Landroid/carstatus/CarStatusService;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "default_audio_volume"

    const/16 v5, 0xb

    .line 812
    invoke-static {v3, v4, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-eqz v2, :cond_0

    if-le v2, v3, :cond_1

    :cond_0
    move v2, v3

    .line 815
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "set default volume index to "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CarStatusService"

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v4, 0x8

    .line 816
    invoke-static {v1, v2, v4}, Landroid/sourceservice/ExtAudioMuxer;->setMasterVolumeIndex(III)V

    const/4 v4, 0x0

    .line 818
    invoke-virtual {v0, v1, v2, v4}, Landroid/media/AudioManager;->setStreamVolume(III)V

    const/4 v1, 0x2

    .line 820
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    if-eqz v2, :cond_2

    if-le v2, v3, :cond_3

    :cond_2
    move v2, v3

    .line 822
    :cond_3
    invoke-virtual {v0, v1, v2, v4}, Landroid/media/AudioManager;->setStreamVolume(III)V

    const/4 v1, 0x4

    .line 824
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    if-eqz v2, :cond_4

    if-le v2, v3, :cond_5

    :cond_4
    move v2, v3

    .line 826
    :cond_5
    invoke-virtual {v0, v1, v2, v4}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 828
    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    if-eqz v1, :cond_7

    if-le v1, v3, :cond_6

    goto :goto_0

    :cond_6
    move v3, v1

    .line 830
    :cond_7
    :goto_0
    invoke-virtual {v0, v4, v3, v4}, Landroid/media/AudioManager;->setStreamVolume(III)V

    return-void
.end method

.method private setPanelLed()V
    .locals 6

    const-string v0, "/dev/socket/teststub"

    .line 247
    iget v1, p0, Landroid/carstatus/CarStatusService;->mAcc:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    .line 248
    :goto_0
    iget-boolean v5, p0, Landroid/carstatus/CarStatusService;->mHeadlightEnable:Z

    if-eqz v5, :cond_1

    iget-boolean v2, p0, Landroid/carstatus/CarStatusService;->mHeadLight:Z

    goto :goto_1

    :cond_1
    iget v5, p0, Landroid/carstatus/CarStatusService;->mPowerOn:I

    if-lez v5, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    and-int/2addr v2, v4

    if-eqz v2, :cond_3

    .line 253
    invoke-direct {p0}, Landroid/carstatus/CarStatusService;->loadLedSettings()V

    const-string v0, "pled=1"

    .line 254
    invoke-static {v0}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v2, "pled=0"

    if-lez v1, :cond_4

    .line 255
    iget v1, p0, Landroid/carstatus/CarStatusService;->mPowerOn:I

    if-nez v1, :cond_4

    .line 256
    invoke-static {v2}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "set_color=0 0 0 0\n"

    .line 258
    invoke-static {v0, v1}, Landroid/os/FileUtils;->stringToFile(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "set_color=1 255 0 0\n"

    .line 259
    invoke-static {v0, v1}, Landroid/os/FileUtils;->stringToFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 261
    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CarStatusService"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 264
    :cond_4
    invoke-static {v2}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    .line 265
    invoke-direct {p0}, Landroid/carstatus/CarStatusService;->turnOffAllLeds()V

    :goto_2
    return-void
.end method

.method private setReversingInner(II)V
    .locals 4

    .line 360
    iget v0, p0, Landroid/carstatus/CarStatusService;->mIsReversing:I

    if-eq v0, p1, :cond_3

    .line 361
    iput p1, p0, Landroid/carstatus/CarStatusService;->mIsReversing:I

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 362
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string p2, "Reversing changing to %d from pid %d"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "CarStatusService"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 364
    invoke-static {}, Landroid/carsource/McuService;->getMcuService()Landroid/carsource/McuService;

    move-result-object p2

    if-lez p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p2, v0}, Landroid/carsource/McuService;->onReversChanged(Z)V

    .line 367
    iget-object p2, p0, Landroid/carstatus/CarStatusService;->mContext:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    const/4 v0, 0x3

    .line 368
    invoke-virtual {p2, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3

    if-lez v3, :cond_1

    const/4 v3, -0x1

    .line 370
    invoke-virtual {p2, v0, v3, v2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 371
    invoke-virtual {p2, v0, v1, v2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 374
    :cond_1
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.mcu.device.action.REVSTATUS"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-lez p1, :cond_2

    move v2, v1

    :cond_2
    const-string v0, "REVSTATUS"

    .line 375
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 376
    iget-object v0, p0, Landroid/carstatus/CarStatusService;->mContext:Landroid/content/Context;

    sget-object v1, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, v2}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V

    if-lez p1, :cond_3

    .line 379
    invoke-static {}, Landroid/carsource/McuService;->getMcuService()Landroid/carsource/McuService;

    move-result-object p1

    invoke-virtual {p1}, Landroid/carsource/McuService;->ResetBacklightStatus()Z

    const p1, 0x1000100

    .line 380
    invoke-direct {p0, p1}, Landroid/carstatus/CarStatusService;->backlightOnoff(I)V

    :cond_3
    return-void
.end method

.method private showDebugView()V
    .locals 13

    const-string v0, "CPU : "

    const-string v1, "TEMP : "

    const-string v2, "\n"

    .line 701
    new-instance v3, Ljava/io/File;

    const-string v4, "/proc/driver/thermal/tzcpu_read_temperature"

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 702
    new-instance v4, Ljava/io/File;

    const-string v5, "/proc/mtktscpu/mtktscpu_temperature"

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 703
    new-instance v5, Ljava/io/File;

    const-string v6, "/proc/cpufreq/cpufreq_limited_by_thermal"

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 704
    new-instance v6, Ljava/io/File;

    const-string v7, "/proc/cpufreq/cpufreq_limited_power"

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 706
    iget-object v7, p0, Landroid/carstatus/CarStatusService;->mDebugView:Landroid/widget/TextView;

    if-nez v7, :cond_0

    return-void

    .line 709
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    const/16 v8, 0x400

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v8, 0x0

    const/16 v9, 0x100

    .line 711
    :try_start_0
    iget-object v10, p0, Landroid/carstatus/CarStatusService;->CarStatusFile:Ljava/io/File;

    invoke-static {v10, v9, v8}, Landroid/os/FileUtils;->readTextFile(Ljava/io/File;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "acc_times"

    .line 712
    invoke-direct {p0, v10, v11}, Landroid/carstatus/CarStatusService;->getStatus(Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    const-string v12, "rev_times"

    .line 713
    invoke-direct {p0, v10, v12}, Landroid/carstatus/CarStatusService;->getStatus(Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    const-string v12, "ACC times : "

    .line 714
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "REV times : "

    .line 715
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v10, 0x1

    .line 720
    :try_start_1
    invoke-static {v3, v9, v8}, Landroid/os/FileUtils;->readTextFile(Ljava/io/File;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v11, "current temp\\s*:\\s*(\\d+)"

    .line 721
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    .line 722
    invoke-virtual {v11, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 723
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-eqz v11, :cond_1

    .line 724
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v3, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 730
    :catch_1
    :cond_1
    :try_start_2
    invoke-static {v4, v9, v8}, Landroid/os/FileUtils;->readTextFile(Ljava/io/File;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\\s*(\\d+)\\s*"

    .line 731
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    .line 732
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 733
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 734
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_2
    const/4 v1, 0x2

    const/16 v3, 0x78

    .line 740
    :try_start_3
    invoke-static {v5, v9, v8}, Landroid/os/FileUtils;->readTextFile(Ljava/io/File;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\\s+limited_max_freq\\s*=\\s*(\\d+)\\s*limited_max_ncpu\\s*=\\s*(\\d+)"

    .line 741
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    .line 742
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 743
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 744
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v4, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 749
    :catch_3
    :cond_3
    :try_start_4
    invoke-static {v6, v9, v8}, Landroid/os/FileUtils;->readTextFile(Ljava/io/File;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\\s*g_limited_max_freq\\s*=\\s*(\\d+),\\s*g_limited_max_ncpu\\s*=\\s*(\\d+)"

    .line 750
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    .line 751
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 752
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 753
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v4, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 757
    :catch_4
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    const-wide/16 v5, 0x3c

    div-long/2addr v0, v5

    const-string v8, "Uptime : "

    .line 758
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    div-long v11, v0, v5

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "h"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    rem-long/2addr v0, v5

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "mins"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Battery : "

    .line 759
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {}, Landroid/carsource/McuService;->getMcuService()Landroid/carsource/McuService;

    move-result-object v5

    invoke-virtual {v5}, Landroid/carsource/McuService;->getBattery()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v1, v6

    const-string v5, "%.2fV"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 762
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const/16 v2, 0xb4

    const/16 v5, 0xff

    const/16 v8, 0xbb

    const/16 v9, 0x99

    invoke-static {v2, v5, v8, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/16 v5, 0x21

    invoke-virtual {v0, v1, v6, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 763
    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    const/16 v2, 0x80

    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v6, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 764
    iget-object v1, p0, Landroid/carstatus/CarStatusService;->mDebugView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 765
    iget-object v0, p0, Landroid/carstatus/CarStatusService;->mWorkingHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private startAllServices()V
    .locals 7

    .line 941
    iget-object v0, p0, Landroid/carstatus/CarStatusService;->SERVICE_ON_ACC:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 943
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.intent.category.LAUNCHER"

    .line 944
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 945
    new-instance v3, Landroid/content/ComponentName;

    iget-object v4, p0, Landroid/carstatus/CarStatusService;->SERVICE_ON_ACC:[Ljava/lang/String;

    aget-object v5, v4, v1

    add-int/lit8 v6, v1, 0x1

    aget-object v4, v4, v6

    invoke-direct {v3, v5, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 946
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "start service:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Landroid/carstatus/CarStatusService;->SERVICE_ON_ACC:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Landroid/carstatus/CarStatusService;->SERVICE_ON_ACC:[Ljava/lang/String;

    aget-object v4, v4, v6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CarStatusService"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 947
    iget-object v3, p0, Landroid/carstatus/CarStatusService;->mContext:Landroid/content/Context;

    sget-object v4, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {v3, v2, v4}, Landroid/content/Context;->startForegroundServiceAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/ComponentName;

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    return-void
.end method

.method private turnOffAllLeds()V
    .locals 2

    :try_start_0
    const-string v0, "/dev/socket/teststub"

    const-string v1, "set_color=0 0 0 0\n"

    .line 885
    invoke-static {v0, v1}, Landroid/os/FileUtils;->stringToFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 887
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public getAccStatus()I
    .locals 1

    .line 423
    iget v0, p0, Landroid/carstatus/CarStatusService;->mAcc:I

    return v0
.end method

.method public getHeadLightStatus()Z
    .locals 1

    .line 219
    iget-boolean v0, p0, Landroid/carstatus/CarStatusService;->mHeadLight:Z

    return v0
.end method

.method public getParkingStatus()I
    .locals 1

    .line 310
    iget v0, p0, Landroid/carstatus/CarStatusService;->mParking:I

    return v0
.end method

.method public getReversing()I
    .locals 1

    .line 334
    iget v0, p0, Landroid/carstatus/CarStatusService;->mIsReversing:I

    return v0
.end method

.method public getTelMuteSatus()I
    .locals 1

    .line 537
    iget v0, p0, Landroid/carstatus/CarStatusService;->mTelMute:I

    return v0
.end method

.method public onFakePowerState(I)V
    .locals 2

    .line 893
    iput p1, p0, Landroid/carstatus/CarStatusService;->mPowerOn:I

    .line 894
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "amp_power="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroid/carstatus/CarStatusService;->mAcc:I

    and-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    .line 896
    invoke-direct {p0}, Landroid/carstatus/CarStatusService;->setPanelLed()V

    return-void
.end method

.method sendRevSettings()V
    .locals 5

    .line 403
    iget-object v0, p0, Landroid/carstatus/CarStatusService;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "rev_videoflip"

    const/4 v2, 0x0

    .line 404
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const-string v3, "front_videoflip"

    const/4 v4, 0x1

    .line 405
    invoke-static {v0, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v1, v3

    .line 406
    invoke-direct {p0, v4, v1}, Landroid/carstatus/CarStatusService;->sendRevSettings(II)V

    const-string v1, "rev_debounce"

    const/16 v3, 0x12c

    .line 408
    invoke-static {v0, v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x2

    .line 409
    invoke-direct {p0, v3, v1}, Landroid/carstatus/CarStatusService;->sendRevSettings(II)V

    const-string v1, "rev_static_line"

    .line 411
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x5

    .line 412
    invoke-direct {p0, v3, v1}, Landroid/carstatus/CarStatusService;->sendRevSettings(II)V

    const-string v1, "hcnhw/right_SideCamera"

    .line 414
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x6

    .line 415
    invoke-direct {p0, v1, v0}, Landroid/carstatus/CarStatusService;->sendRevSettings(II)V

    return-void
.end method

.method public setDashboardBrightness(I)V
    .locals 1

    .line 230
    iget v0, p0, Landroid/carstatus/CarStatusService;->mDashboardBrightness:I

    if-ne v0, p1, :cond_0

    return-void

    .line 234
    :cond_0
    iput p1, p0, Landroid/carstatus/CarStatusService;->mDashboardBrightness:I

    return-void
.end method

.method public setHeadLightStatus(Z)V
    .locals 3

    .line 277
    iget-boolean v0, p0, Landroid/carstatus/CarStatusService;->mHeadLight:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 280
    :cond_0
    iput-boolean p1, p0, Landroid/carstatus/CarStatusService;->mHeadLight:Z

    .line 282
    iget-object v0, p0, Landroid/carstatus/CarStatusService;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz p1, :cond_1

    const/16 p1, 0x1e

    const-string v1, "night_screen_brightness"

    .line 286
    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    goto :goto_0

    :cond_1
    const/16 p1, 0xff

    const-string v1, "day_screen_brightness"

    .line 288
    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    .line 291
    :goto_0
    invoke-direct {p0}, Landroid/carstatus/CarStatusService;->setPanelLed()V

    .line 293
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Headlight brightness to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", enable:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Landroid/carstatus/CarStatusService;->mHeadlightEnable:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CarStatusService"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 294
    iget-boolean v1, p0, Landroid/carstatus/CarStatusService;->mHeadlightEnable:Z

    if-eqz v1, :cond_2

    .line 295
    iget-object v1, p0, Landroid/carstatus/CarStatusService;->mPowerManager:Landroid/os/PowerManager;

    invoke-virtual {v1, p1}, Landroid/os/PowerManager;->setBacklightBrightness(I)V

    const-string v1, "screen_brightness"

    .line 296
    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_2
    return-void
.end method

.method public setLed(IIII)V
    .locals 4

    if-gez p2, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    shl-int/lit8 v0, p2, 0x10

    shl-int/lit8 v1, p3, 0x8

    or-int/2addr v0, v1

    or-int/2addr v0, p4

    :goto_0
    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 837
    iget-object v2, p0, Landroid/carstatus/CarStatusService;->mLedColor:[I

    array-length v2, v2

    sub-int/2addr v2, v1

    :goto_1
    if-ltz v2, :cond_2

    .line 838
    iget-object v3, p0, Landroid/carstatus/CarStatusService;->mLedColor:[I

    aput v0, v3, v2

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    .line 840
    :cond_1
    iget-object v2, p0, Landroid/carstatus/CarStatusService;->mLedColor:[I

    add-int/lit8 v3, p1, -0x1

    aput v0, v2, v3

    :cond_2
    const/4 v2, 0x0

    if-gez v0, :cond_3

    .line 845
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v2

    const-string p1, "set_autorun=%d\n"

    invoke-static {p2, p1, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 848
    :cond_3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const-string p1, "set_color=%d %d %d %d\n"

    invoke-static {v0, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    :try_start_0
    const-string p2, "pled=1"

    .line 852
    invoke-static {p2}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    const-string p2, "/dev/socket/teststub"

    .line 853
    invoke-static {p2, p1}, Landroid/os/FileUtils;->stringToFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 855
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 858
    :goto_3
    iget-object p1, p0, Landroid/carstatus/CarStatusService;->mWorkingHandler:Landroid/os/Handler;

    const/16 p2, 0x9

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 859
    iget-object p1, p0, Landroid/carstatus/CarStatusService;->mWorkingHandler:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 860
    iget-object p2, p0, Landroid/carstatus/CarStatusService;->mWorkingHandler:Landroid/os/Handler;

    const-wide/16 p3, 0x7d0

    invoke-virtual {p2, p1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public setParkingStatus(I)V
    .locals 3

    .line 314
    iget-boolean v0, p0, Landroid/carstatus/CarStatusService;->mBootCompleted:Z

    if-nez v0, :cond_0

    return-void

    .line 317
    :cond_0
    iget v0, p0, Landroid/carstatus/CarStatusService;->mParking:I

    if-ne v0, p1, :cond_1

    return-void

    .line 319
    :cond_1
    iput p1, p0, Landroid/carstatus/CarStatusService;->mParking:I

    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Parking State Changed to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CarStatusService"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.mcu.device.action.PARKING"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 324
    iget v0, p0, Landroid/carstatus/CarStatusService;->mParking:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const-string v0, "Parking"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 325
    iget-object v0, p0, Landroid/carstatus/CarStatusService;->mContext:Landroid/content/Context;

    sget-object v1, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V

    return-void
.end method

.method public setReversing(I)V
    .locals 4

    .line 339
    iget-boolean v0, p0, Landroid/carstatus/CarStatusService;->mBootCompleted:Z

    if-eqz v0, :cond_3

    if-gez p1, :cond_0

    goto :goto_1

    .line 342
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v0

    .line 344
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 347
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rev="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    .line 350
    :cond_1
    iget-object v1, p0, Landroid/carstatus/CarStatusService;->mWorkingHandler:Landroid/os/Handler;

    const/4 v2, 0x6

    invoke-virtual {v1, v2, p1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    const/high16 v1, 0x1000000

    .line 352
    invoke-direct {p0, v1}, Landroid/carstatus/CarStatusService;->backlightOnoff(I)V

    .line 354
    iget-object v1, p0, Landroid/carstatus/CarStatusService;->mWorkingHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 355
    iget-object v1, p0, Landroid/carstatus/CarStatusService;->mWorkingHandler:Landroid/os/Handler;

    if-lez p1, :cond_2

    const-wide/16 v2, 0x12c

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public systemReady()V
    .locals 0

    return-void
.end method
