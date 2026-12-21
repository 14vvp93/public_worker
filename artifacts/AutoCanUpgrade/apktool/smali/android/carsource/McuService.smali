.class public Landroid/carsource/McuService;
.super Landroid/carsource/IMcuManager$Stub;
.source "McuService.java"

# interfaces
.implements Landroid/carsource/McuConstant;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/carsource/McuService$CaliView;,
        Landroid/carsource/McuService$SettingsObserver;,
        Landroid/carsource/McuService$REMOTEMAP;,
        Landroid/carsource/McuService$McuPacket;,
        Landroid/carsource/McuService$Record;
    }
.end annotation


# static fields
.field static final BOOTCOMPLETED:Ljava/lang/String; = "android.intent.action.BOOT_COMPLETED"

.field public static final BTACTION:Ljava/lang/String; = "com.cardroid.action.START_cardroid.bt"

.field private static final BarCodeFile:Ljava/lang/String; = "/apd/barcode"

.field private static final DESCRIPTOR:Ljava/lang/String; = "android.carsource.McuService"

.field private static final EVENT_SEND:I = 0x1

.field private static final HEADREST:Z

.field static final KEYCODE_SYMBOLIC_NAMES:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_AUDIO_PERCENTAGE:Ljava/lang/String; = "sys.audio.percentage"

.field private static final MCU_MAX_COMMAND_BYTES:I = 0x108

.field private static final PanelKeyFile:Ljava/lang/String; = "/apd/keymaps.xml"

.field private static final SNCodeFile:Ljava/lang/String; = "/apd/.sn"

.field private static final SOCKET_NAME_MCU:Ljava/lang/String; = "mcud"

.field private static final SOCKET_OPEN_RETRY_MILLS:I = 0xfa0

.field private static final TAG:Ljava/lang/String; = "McuService"

.field private static final TouchKeyFile:Ljava/lang/String; = "/apd/tskeymaps.xml"

.field private static final VOICE_ACTION:Ljava/lang/String; = "com.hcn.voicesystem.action.StartVoice"

.field private static final VirtualKeyFile:Ljava/lang/String; = "/apd/virtualkeys"

.field private static mMcuService:Landroid/carsource/McuService;


# instance fields
.field private final ACTION_KSRC_BUTTON:Ljava/lang/String;

.field private final BACKLIGHT_MASK:Ljava/lang/String;

.field private final BACKLIGHT_OFF:I

.field private final CAN_PACKAGE:Ljava/lang/String;

.field private final DEFAULT_MAP:Ljava/lang/String;

.field private final H:Landroid/os/Handler;

.field private KeyCallback:Landroid/carsource/KeyButton$KeyCallback;

.field private final MCUD_MESSAGE_CALL_TRANSACTION:I

.field private final MSG_BARCODE_EVENT:I

.field private final MSG_BARCODE_TIMETOU:I

.field private final MSG_DEBUG_EVENT:I

.field private final MSG_FAKE_POWEROFF:I

.field private final MSG_TOUCH_CALI:I

.field private final MSG_TOUCH_EVENT:I

.field private final MSG_UNMUTE_ANYWAY:I

.field private final MSG_USER_IDEL:I

.field private final MSG_WATCHDOG:I

.field private final TouchCalibFile:Ljava/lang/String;

.field private final TouchIrqFile:Ljava/lang/String;

.field private final mAdcKey:[Landroid/carsource/KeyButton;

.field private final mAudioManager:Landroid/media/AudioManager;

.field private mBatterySent:Z

.field private mBatteryVoltage:F

.field private mBootCompleted:Z

.field private mCanUpgradeMode:Z

.field private mContext:Landroid/content/Context;

.field private mDebugLevel:I

.field private mDebugView:Landroid/widget/TextView;

.field private mExecutorService:Ljava/util/concurrent/ExecutorService;

.field private mHFPStatus:I

.field private mIgnoreEvent:Z

.field private final mInjectKeyEventMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/carsource/KeyButton;",
            ">;"
        }
    .end annotation
.end field

.field private mIsFactoryTestKey:Z

.field private mIsMappingAdcKey:Z

.field private mIsMappingPanelKey:Z

.field private mIsMappingTouchKey:Z

.field private mKeyBacklightON:Z

.field private final mKeyLock:Ljava/lang/Object;

.field private mKeytoLaunchRadio:Z

.field private mLastAudibleVolume:I

.field private mLaunchTouchCaliMillis:J

.field private mMainHandler:Landroid/os/Handler;

.field mMcuBinder:Landroid/os/IBinder;

.field private mMcuUpgradeMode:Z

.field private mPackageMonitor:Lcom/android/internal/content/PackageMonitor;

.field private final mPanelMaps:Landroid/carsource/McuService$REMOTEMAP;

.field private mPointerLocation:Z

.field private mPowerManager:Landroid/os/PowerManager;

.field private final mPressedKey:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroid/carsource/KeyButton;",
            ">;"
        }
    .end annotation
.end field

.field private final mRecords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/carsource/McuService$Record;",
            ">;"
        }
    .end annotation
.end field

.field private mRefuseKeybyBacklight:Z

.field private mRefuseKeybyPower:Z

.field private final mRemoteMaps:Landroid/carsource/McuService$REMOTEMAP;

.field private mReversActive:Z

.field private final mSWCSettingsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/carsource/KeyMap;",
            ">;"
        }
    .end annotation
.end field

.field private final mScreenshot:Landroid/carsource/Screenshot;

.field private mSenderThread:Landroid/os/HandlerThread;

.field private mSettingsObserver:Landroid/carsource/McuService$SettingsObserver;

.field private mSilenceMode:I

.field private final mSwcMaps:Landroid/carsource/McuService$REMOTEMAP;

.field private final mSwcSetting:Landroid/carsource/McuService$REMOTEMAP;

.field private mTopAcitivity:Ljava/lang/String;

.field private mTouchCaliView:Landroid/carsource/McuService$CaliView;

.field private final mTouchKeyMaps:Landroid/carsource/McuService$REMOTEMAP;

.field private mVoiceWindowShowing:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ro.headrest.pad"

    const/4 v1, 0x0

    .line 141
    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Landroid/carsource/McuService;->HEADREST:Z

    .line 2612
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Landroid/carsource/McuService;->KEYCODE_SYMBOLIC_NAMES:Landroid/util/SparseArray;

    .line 2614
    invoke-static {}, Landroid/carsource/McuService;->populateKeycodeSymbolicNames()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 180
    invoke-direct {p0}, Landroid/carsource/IMcuManager$Stub;-><init>()V

    const-string v0, "android.intent.action.KSRC_BUTTON"

    .line 129
    iput-object v0, p0, Landroid/carsource/McuService;->ACTION_KSRC_BUTTON:Ljava/lang/String;

    const-string v0, "com.hcn.canupgrade"

    .line 130
    iput-object v0, p0, Landroid/carsource/McuService;->CAN_PACKAGE:Ljava/lang/String;

    .line 144
    new-instance v0, Landroid/carsource/McuService$REMOTEMAP;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Landroid/carsource/McuService$REMOTEMAP;-><init>(Landroid/carsource/McuService;I)V

    iput-object v0, p0, Landroid/carsource/McuService;->mPanelMaps:Landroid/carsource/McuService$REMOTEMAP;

    .line 145
    new-instance v0, Landroid/carsource/McuService$REMOTEMAP;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroid/carsource/McuService$REMOTEMAP;-><init>(Landroid/carsource/McuService;I)V

    iput-object v0, p0, Landroid/carsource/McuService;->mTouchKeyMaps:Landroid/carsource/McuService$REMOTEMAP;

    .line 146
    new-instance v0, Landroid/carsource/McuService$REMOTEMAP;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v2}, Landroid/carsource/McuService$REMOTEMAP;-><init>(Landroid/carsource/McuService;I)V

    iput-object v0, p0, Landroid/carsource/McuService;->mSwcMaps:Landroid/carsource/McuService$REMOTEMAP;

    .line 147
    new-instance v0, Landroid/carsource/McuService$REMOTEMAP;

    invoke-direct {v0, p0, v2}, Landroid/carsource/McuService$REMOTEMAP;-><init>(Landroid/carsource/McuService;I)V

    iput-object v0, p0, Landroid/carsource/McuService;->mSwcSetting:Landroid/carsource/McuService$REMOTEMAP;

    .line 148
    new-instance v0, Landroid/carsource/McuService$REMOTEMAP;

    invoke-direct {v0, p0, v1}, Landroid/carsource/McuService$REMOTEMAP;-><init>(Landroid/carsource/McuService;I)V

    iput-object v0, p0, Landroid/carsource/McuService;->mRemoteMaps:Landroid/carsource/McuService$REMOTEMAP;

    .line 149
    iput-boolean v1, p0, Landroid/carsource/McuService;->mIsMappingAdcKey:Z

    .line 150
    iput-boolean v1, p0, Landroid/carsource/McuService;->mIsMappingPanelKey:Z

    .line 151
    iput-boolean v1, p0, Landroid/carsource/McuService;->mIsMappingTouchKey:Z

    .line 152
    iput-boolean v1, p0, Landroid/carsource/McuService;->mIsFactoryTestKey:Z

    .line 153
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroid/carsource/McuService;->mSWCSettingsMap:Ljava/util/HashMap;

    .line 154
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroid/carsource/McuService;->mPressedKey:Ljava/util/HashSet;

    .line 155
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroid/carsource/McuService;->mKeyLock:Ljava/lang/Object;

    .line 156
    iput-boolean v1, p0, Landroid/carsource/McuService;->mBootCompleted:Z

    .line 157
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Landroid/carsource/McuService;->mMainHandler:Landroid/os/Handler;

    .line 158
    iput v1, p0, Landroid/carsource/McuService;->mSilenceMode:I

    .line 161
    iput-boolean v1, p0, Landroid/carsource/McuService;->mPointerLocation:Z

    .line 162
    iput v1, p0, Landroid/carsource/McuService;->mDebugLevel:I

    .line 163
    iput v2, p0, Landroid/carsource/McuService;->mHFPStatus:I

    .line 177
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/carsource/McuService;->mRecords:Ljava/util/ArrayList;

    const/16 v0, 0x65

    .line 308
    iput v0, p0, Landroid/carsource/McuService;->MCUD_MESSAGE_CALL_TRANSACTION:I

    const/4 v0, 0x1

    .line 386
    iput v0, p0, Landroid/carsource/McuService;->MSG_DEBUG_EVENT:I

    const/4 v3, 0x2

    .line 387
    iput v3, p0, Landroid/carsource/McuService;->MSG_WATCHDOG:I

    const/4 v3, 0x3

    .line 388
    iput v3, p0, Landroid/carsource/McuService;->MSG_USER_IDEL:I

    const/4 v3, 0x4

    .line 389
    iput v3, p0, Landroid/carsource/McuService;->MSG_UNMUTE_ANYWAY:I

    const/4 v4, 0x5

    .line 390
    iput v4, p0, Landroid/carsource/McuService;->MSG_TOUCH_CALI:I

    const/4 v4, 0x6

    .line 391
    iput v4, p0, Landroid/carsource/McuService;->MSG_TOUCH_EVENT:I

    .line 392
    iput v2, p0, Landroid/carsource/McuService;->MSG_BARCODE_EVENT:I

    const/16 v2, 0x8

    .line 393
    iput v2, p0, Landroid/carsource/McuService;->MSG_BARCODE_TIMETOU:I

    const/16 v2, 0x9

    .line 394
    iput v2, p0, Landroid/carsource/McuService;->MSG_FAKE_POWEROFF:I

    .line 396
    new-instance v2, Landroid/carsource/McuService$3;

    invoke-direct {v2, p0}, Landroid/carsource/McuService$3;-><init>(Landroid/carsource/McuService;)V

    iput-object v2, p0, Landroid/carsource/McuService;->H:Landroid/os/Handler;

    const-string v2, "com.android.launcher3"

    .line 591
    iput-object v2, p0, Landroid/carsource/McuService;->mTopAcitivity:Ljava/lang/String;

    .line 592
    iput-boolean v1, p0, Landroid/carsource/McuService;->mReversActive:Z

    .line 593
    iput-boolean v1, p0, Landroid/carsource/McuService;->mVoiceWindowShowing:Z

    .line 680
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, Landroid/carsource/McuService;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    const-string v2, "com.autonavi.amapauto"

    .line 741
    iput-object v2, p0, Landroid/carsource/McuService;->DEFAULT_MAP:Ljava/lang/String;

    .line 932
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Landroid/carsource/McuService;->mInjectKeyEventMap:Ljava/util/HashMap;

    .line 984
    iput-boolean v1, p0, Landroid/carsource/McuService;->mRefuseKeybyBacklight:Z

    .line 985
    iput-boolean v1, p0, Landroid/carsource/McuService;->mRefuseKeybyPower:Z

    .line 986
    iput v1, p0, Landroid/carsource/McuService;->mLastAudibleVolume:I

    .line 987
    iput-boolean v1, p0, Landroid/carsource/McuService;->mKeytoLaunchRadio:Z

    .line 1032
    new-instance v2, Landroid/carsource/McuService$5;

    invoke-direct {v2, p0}, Landroid/carsource/McuService$5;-><init>(Landroid/carsource/McuService;)V

    iput-object v2, p0, Landroid/carsource/McuService;->KeyCallback:Landroid/carsource/KeyButton$KeyCallback;

    .line 1706
    iput-boolean v1, p0, Landroid/carsource/McuService;->mMcuUpgradeMode:Z

    .line 1708
    iput-boolean v1, p0, Landroid/carsource/McuService;->mCanUpgradeMode:Z

    .line 1748
    iput v0, p0, Landroid/carsource/McuService;->BACKLIGHT_OFF:I

    .line 1749
    iput-boolean v0, p0, Landroid/carsource/McuService;->mKeyBacklightON:Z

    const/high16 v0, 0x41400000    # 12.0f

    .line 1760
    iput v0, p0, Landroid/carsource/McuService;->mBatteryVoltage:F

    .line 1761
    iput-boolean v1, p0, Landroid/carsource/McuService;->mBatterySent:Z

    .line 1803
    iput-boolean v1, p0, Landroid/carsource/McuService;->mIgnoreEvent:Z

    const-wide/16 v0, 0x0

    .line 1805
    iput-wide v0, p0, Landroid/carsource/McuService;->mLaunchTouchCaliMillis:J

    const-string v0, "/sys/class/leds/lcd-backlight/mask"

    .line 1947
    iput-object v0, p0, Landroid/carsource/McuService;->BACKLIGHT_MASK:Ljava/lang/String;

    const-string v0, "/sys/module/gt9xx_driver/parameters/calibration"

    .line 2826
    iput-object v0, p0, Landroid/carsource/McuService;->TouchCalibFile:Ljava/lang/String;

    const-string v0, "/sys/module/gt9xx_driver/parameters/irq_edge"

    .line 2828
    iput-object v0, p0, Landroid/carsource/McuService;->TouchIrqFile:Ljava/lang/String;

    new-array v0, v3, [Landroid/carsource/KeyButton;

    .line 3298
    iput-object v0, p0, Landroid/carsource/McuService;->mAdcKey:[Landroid/carsource/KeyButton;

    .line 181
    sput-object p0, Landroid/carsource/McuService;->mMcuService:Landroid/carsource/McuService;

    .line 182
    iput-object p1, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    const-string v0, "power"

    .line 183
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iput-object v0, p0, Landroid/carsource/McuService;->mPowerManager:Landroid/os/PowerManager;

    .line 185
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "MCUSender"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Landroid/carsource/McuService;->mSenderThread:Landroid/os/HandlerThread;

    .line 186
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 188
    new-instance v0, Landroid/carsource/Screenshot;

    invoke-direct {v0, p1}, Landroid/carsource/Screenshot;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroid/carsource/McuService;->mScreenshot:Landroid/carsource/Screenshot;

    .line 189
    iget-object p1, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Landroid/carsource/McuService;->mAudioManager:Landroid/media/AudioManager;

    .line 191
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.BOOT_COMPLETED"

    .line 192
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.mcu.device.action.ACC"

    .line 193
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.ACTION_SHUTDOWN"

    .line 194
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.bluetooth.headsetclient.profile.action.AG_CALL_CHANGED"

    .line 195
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 196
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 197
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.bluetooth.headsetclient.profile.action.CONNECTION_STATE_CHANGED"

    .line 198
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 199
    iget-object v0, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    new-instance v1, Landroid/carsource/McuService$1;

    invoke-direct {v1, p0}, Landroid/carsource/McuService$1;-><init>(Landroid/carsource/McuService;)V

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 270
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_ON"

    .line 271
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 272
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v0, 0x3e8

    .line 273
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->setPriority(I)V

    .line 274
    iget-object v0, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    new-instance v1, Landroid/carsource/McuService$2;

    invoke-direct {v1, p0}, Landroid/carsource/McuService$2;-><init>(Landroid/carsource/McuService;)V

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const-string p1, "system"

    .line 305
    invoke-virtual {p0, p1}, Landroid/carsource/McuService;->bootphase(Ljava/lang/String;)V

    return-void
.end method

.method private AccStatus()Z
    .locals 2

    .line 1745
    invoke-static {}, Landroid/carstatus/CarStatusService;->getCarStatusService()Landroid/carstatus/CarStatusService;

    move-result-object v0

    invoke-virtual {v0}, Landroid/carstatus/CarStatusService;->getAccStatus()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private BoardCastMediaKey(III)V
    .locals 9

    .line 762
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 766
    new-instance p2, Landroid/view/KeyEvent;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p2

    move-wide v1, v3

    move v6, p1

    move v8, p3

    invoke-direct/range {v0 .. v8}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    if-ne p2, v0, :cond_1

    .line 768
    new-instance p2, Landroid/view/KeyEvent;

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v0, p2

    move-wide v1, v3

    move v6, p1

    move v8, p3

    invoke-direct/range {v0 .. v8}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    .line 770
    new-instance p2, Landroid/view/KeyEvent;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p2

    move-wide v1, v3

    move v6, p1

    move v8, p3

    invoke-direct/range {v0 .. v8}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    const/16 p1, 0x80

    .line 771
    invoke-static {p2, p1}, Landroid/view/KeyEvent;->changeFlags(Landroid/view/KeyEvent;I)Landroid/view/KeyEvent;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    .line 775
    iget-object p1, p0, Landroid/carsource/McuService;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    :cond_3
    return-void
.end method

.method private LaunchNavigation()V
    .locals 3

    .line 744
    iget-object v0, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "preferred_navigator"

    .line 745
    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 746
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    :cond_0
    const-string v0, "com.autonavi.amapauto"

    .line 750
    :cond_1
    invoke-direct {p0, v0}, Landroid/carsource/McuService;->StartPackage(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 754
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "geo:"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 755
    iget-object v1, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    sget-object v2, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method private SilenceMode(ZZZ)V
    .locals 15

    move-object v0, p0

    .line 847
    iget v1, v0, Landroid/carsource/McuService;->mSilenceMode:I

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput v1, v0, Landroid/carsource/McuService;->mSilenceMode:I

    or-int v3, p1, p2

    and-int/lit8 v4, v1, 0x1

    const/4 v5, 0x0

    if-nez v4, :cond_0

    .line 851
    iput v5, v0, Landroid/carsource/McuService;->mSilenceMode:I

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    or-int/lit8 v1, v1, 0x2

    .line 853
    iput v1, v0, Landroid/carsource/McuService;->mSilenceMode:I

    .line 855
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "silence mode changed to "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, v0, Landroid/carsource/McuService;->mSilenceMode:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "McuService"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "ro.hw.dsp.chip"

    .line 864
    invoke-static {v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "ak760"

    .line 865
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "bu32107"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v5

    .line 867
    :goto_1
    iget v3, v0, Landroid/carsource/McuService;->mSilenceMode:I

    const/4 v4, 0x5

    const-wide/16 v6, 0xc8

    if-lez v3, :cond_5

    const-string v3, "mute=20002"

    .line 870
    invoke-static {v3}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    .line 871
    invoke-static {v2, v2}, Landroid/sourceservice/ExtAudioMuxer;->setMasterMute(ZI)V

    const-string v3, "radio_ant=0"

    .line 872
    invoke-static {v3}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    .line 873
    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    if-eqz v1, :cond_3

    .line 875
    invoke-static {v5}, Landroid/sourceservice/ExtAudioMuxer;->setPower(Z)V

    .line 876
    invoke-static {v5}, Landroid/radio/RadioService;->nativeSetPower(I)I

    const-string v1, "power_12v=0"

    .line 877
    invoke-static {v1}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    :cond_3
    if-nez p2, :cond_4

    const v1, 0x20002

    .line 880
    invoke-direct {p0, v1}, Landroid/carsource/McuService;->backlightOnoff(I)V

    const/16 v1, 0x7f

    .line 881
    invoke-direct {p0, v1, v2, v5}, Landroid/carsource/McuService;->BoardCastMediaKey(III)V

    .line 882
    invoke-direct {p0, v1, v4, v5}, Landroid/carsource/McuService;->BoardCastMediaKey(III)V

    .line 885
    :cond_4
    invoke-static {}, Landroid/carstatus/CarStatusService;->getCarStatusService()Landroid/carstatus/CarStatusService;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/carstatus/CarStatusService;->onFakePowerState(I)V

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    const-string v1, "power_12v=1"

    .line 893
    invoke-static {v1}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    const-string v1, "mute=1000100"

    .line 894
    invoke-static {v1}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    .line 895
    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    .line 896
    invoke-static {v2}, Landroid/sourceservice/ExtAudioMuxer;->setPower(Z)V

    .line 897
    iget-object v1, v0, Landroid/carsource/McuService;->mAudioManager:Landroid/media/AudioManager;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    const/16 v6, 0x8

    .line 898
    invoke-static {v3, v1, v6}, Landroid/sourceservice/ExtAudioMuxer;->setMasterVolumeIndex(III)V

    .line 899
    invoke-static {v2}, Landroid/radio/RadioService;->nativeSetPower(I)I

    :cond_6
    const-string v1, "mute=20000"

    .line 902
    invoke-static {v1}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    .line 903
    invoke-static {v5, v2}, Landroid/sourceservice/ExtAudioMuxer;->setMasterMute(ZI)V

    const/high16 v1, 0x20000

    .line 904
    invoke-direct {p0, v1}, Landroid/carsource/McuService;->backlightOnoff(I)V

    const/16 v1, 0x7e

    .line 905
    invoke-direct {p0, v1, v2, v5}, Landroid/carsource/McuService;->BoardCastMediaKey(III)V

    .line 906
    invoke-direct {p0, v1, v4, v5}, Landroid/carsource/McuService;->BoardCastMediaKey(III)V

    .line 908
    invoke-static {}, Landroid/carstatus/CarStatusService;->getCarStatusService()Landroid/carstatus/CarStatusService;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/carstatus/CarStatusService;->onFakePowerState(I)V

    .line 911
    iget-object v1, v0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 912
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "radio_ant="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "radio_ant_extpwr"

    invoke-static {v1, v3, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    :goto_2
    if-eqz p3, :cond_9

    .line 916
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    .line 917
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.mcu.device.action.SILENCE_BUTTON"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 918
    iget v2, v0, Landroid/carsource/McuService;->mSilenceMode:I

    const/16 v3, 0x10

    if-lez v2, :cond_7

    move v2, v5

    goto :goto_3

    :cond_7
    move v2, v3

    :goto_3
    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    const/16 v5, 0x20

    :goto_4
    or-int v14, v2, v5

    .line 920
    new-instance v2, Landroid/view/KeyEvent;

    const/4 v11, 0x1

    const/16 v12, 0x1a

    const/4 v13, 0x0

    move-object v6, v2

    move-wide v7, v9

    invoke-direct/range {v6 .. v14}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    const-string v4, "android.intent.extra.KEY_EVENT"

    .line 921
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 922
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    const-string v4, "myselftag"

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 923
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 924
    iget-object v2, v0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    sget-object v3, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3, v4}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V

    .line 927
    :cond_9
    iget-object v1, v0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/16 v2, 0xff

    const-string v3, "screen_brightness"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    .line 928
    iget-object v2, v0, Landroid/carsource/McuService;->mPowerManager:Landroid/os/PowerManager;

    add-int/lit8 v3, v1, -0x1

    invoke-virtual {v2, v3}, Landroid/os/PowerManager;->setBacklightBrightness(I)V

    .line 929
    iget-object v2, v0, Landroid/carsource/McuService;->mPowerManager:Landroid/os/PowerManager;

    invoke-virtual {v2, v1}, Landroid/os/PowerManager;->setBacklightBrightness(I)V

    return-void
.end method

.method private StartPackage(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "McuService"

    .line 822
    invoke-direct {p0}, Landroid/carsource/McuService;->getTopComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    .line 826
    :cond_0
    iget-object v1, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 827
    invoke-virtual {v1, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v1, 0x0

    .line 830
    :try_start_0
    iget-object v3, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    sget-object v4, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {v3, p1, v4}, Landroid/content/Context;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 836
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/NullPointerException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Landroid/utilities/Util;->getLineInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    move-exception p1

    .line 833
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/ActivityNotFoundException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Landroid/utilities/Util;->getLineInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move v2, v1

    :goto_1
    return v2
.end method

.method static synthetic access$002(Landroid/carsource/McuService;Z)Z
    .locals 0

    .line 118
    iput-boolean p1, p0, Landroid/carsource/McuService;->mBootCompleted:Z

    return p1
.end method

.method static synthetic access$100(Landroid/carsource/McuService;BB[B)I
    .locals 0

    .line 118
    invoke-direct {p0, p1, p2, p3}, Landroid/carsource/McuService;->send(BB[B)I

    move-result p0

    return p0
.end method

.method static synthetic access$1000(Landroid/carsource/McuService;)V
    .locals 0

    .line 118
    invoke-direct {p0}, Landroid/carsource/McuService;->unMuteAnyway()V

    return-void
.end method

.method static synthetic access$1100(Landroid/carsource/McuService;)V
    .locals 0

    .line 118
    invoke-direct {p0}, Landroid/carsource/McuService;->resetUserActivityTimeout()V

    return-void
.end method

.method static synthetic access$1200(Landroid/carsource/McuService;)I
    .locals 0

    .line 118
    iget p0, p0, Landroid/carsource/McuService;->mHFPStatus:I

    return p0
.end method

.method static synthetic access$1202(Landroid/carsource/McuService;I)I
    .locals 0

    .line 118
    iput p1, p0, Landroid/carsource/McuService;->mHFPStatus:I

    return p1
.end method

.method static synthetic access$1300(Landroid/carsource/McuService;)Landroid/carsource/Screenshot;
    .locals 0

    .line 118
    iget-object p0, p0, Landroid/carsource/McuService;->mScreenshot:Landroid/carsource/Screenshot;

    return-object p0
.end method

.method static synthetic access$1400(Landroid/carsource/McuService;)I
    .locals 0

    .line 118
    iget p0, p0, Landroid/carsource/McuService;->mSilenceMode:I

    return p0
.end method

.method static synthetic access$1500(Landroid/carsource/McuService;ZZZ)V
    .locals 0

    .line 118
    invoke-direct {p0, p1, p2, p3}, Landroid/carsource/McuService;->SilenceMode(ZZZ)V

    return-void
.end method

.method static synthetic access$1600(Landroid/carsource/McuService;)Z
    .locals 0

    .line 118
    iget-boolean p0, p0, Landroid/carsource/McuService;->mKeyBacklightON:Z

    return p0
.end method

.method static synthetic access$1602(Landroid/carsource/McuService;Z)Z
    .locals 0

    .line 118
    iput-boolean p1, p0, Landroid/carsource/McuService;->mKeyBacklightON:Z

    return p1
.end method

.method static synthetic access$1700(Landroid/carsource/McuService;I)V
    .locals 0

    .line 118
    invoke-direct {p0, p1}, Landroid/carsource/McuService;->backlightOnoff(I)V

    return-void
.end method

.method static synthetic access$1800(Landroid/carsource/McuService;)Ljava/lang/Object;
    .locals 0

    .line 118
    iget-object p0, p0, Landroid/carsource/McuService;->mKeyLock:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$1900(Landroid/carsource/McuService;)Ljava/util/HashSet;
    .locals 0

    .line 118
    iget-object p0, p0, Landroid/carsource/McuService;->mPressedKey:Ljava/util/HashSet;

    return-object p0
.end method

.method static synthetic access$2000(Landroid/carsource/McuService;)Landroid/widget/TextView;
    .locals 0

    .line 118
    iget-object p0, p0, Landroid/carsource/McuService;->mDebugView:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$202(Landroid/carsource/McuService;Landroid/carsource/McuService$SettingsObserver;)Landroid/carsource/McuService$SettingsObserver;
    .locals 0

    .line 118
    iput-object p1, p0, Landroid/carsource/McuService;->mSettingsObserver:Landroid/carsource/McuService$SettingsObserver;

    return-object p1
.end method

.method static synthetic access$2100(Landroid/carsource/McuService;)V
    .locals 0

    .line 118
    invoke-direct {p0}, Landroid/carsource/McuService;->requestWatchDog()V

    return-void
.end method

.method static synthetic access$2200(Landroid/carsource/McuService;)Z
    .locals 0

    .line 118
    invoke-direct {p0}, Landroid/carsource/McuService;->AccStatus()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2300(Landroid/carsource/McuService;Ljava/lang/String;)Z
    .locals 0

    .line 118
    invoke-direct {p0, p1}, Landroid/carsource/McuService;->StartPackage(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$2400(Landroid/carsource/McuService;Z)V
    .locals 0

    .line 118
    invoke-direct {p0, p1}, Landroid/carsource/McuService;->showCaliView(Z)V

    return-void
.end method

.method static synthetic access$2500(Landroid/carsource/McuService;Ljava/lang/String;)V
    .locals 0

    .line 118
    invoke-direct {p0, p1}, Landroid/carsource/McuService;->saveBarcode(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$2600(Landroid/carsource/McuService;Ljava/lang/String;)V
    .locals 0

    .line 118
    invoke-direct {p0, p1}, Landroid/carsource/McuService;->saveHcnBarcode(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$2800(Landroid/carsource/McuService;)I
    .locals 0

    .line 118
    iget p0, p0, Landroid/carsource/McuService;->mDebugLevel:I

    return p0
.end method

.method static synthetic access$2900(Landroid/carsource/McuService;)Z
    .locals 0

    .line 118
    iget-boolean p0, p0, Landroid/carsource/McuService;->mMcuUpgradeMode:Z

    return p0
.end method

.method static synthetic access$300(Landroid/carsource/McuService;)Landroid/content/Context;
    .locals 0

    .line 118
    iget-object p0, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$3000(Landroid/carsource/McuService;)Z
    .locals 0

    .line 118
    iget-boolean p0, p0, Landroid/carsource/McuService;->mCanUpgradeMode:Z

    return p0
.end method

.method static synthetic access$3100(Landroid/carsource/McuService;)Z
    .locals 0

    .line 118
    iget-boolean p0, p0, Landroid/carsource/McuService;->mReversActive:Z

    return p0
.end method

.method static synthetic access$3200(Landroid/carsource/McuService;)Z
    .locals 0

    .line 118
    iget-boolean p0, p0, Landroid/carsource/McuService;->mRefuseKeybyPower:Z

    return p0
.end method

.method static synthetic access$3202(Landroid/carsource/McuService;Z)Z
    .locals 0

    .line 118
    iput-boolean p1, p0, Landroid/carsource/McuService;->mRefuseKeybyPower:Z

    return p1
.end method

.method static synthetic access$3300(Landroid/carsource/McuService;)Z
    .locals 0

    .line 118
    iget-boolean p0, p0, Landroid/carsource/McuService;->mRefuseKeybyBacklight:Z

    return p0
.end method

.method static synthetic access$3302(Landroid/carsource/McuService;Z)Z
    .locals 0

    .line 118
    iput-boolean p1, p0, Landroid/carsource/McuService;->mRefuseKeybyBacklight:Z

    return p1
.end method

.method static synthetic access$3400(Landroid/carsource/McuService;)V
    .locals 0

    .line 118
    invoke-direct {p0}, Landroid/carsource/McuService;->onHeadrestActivity()V

    return-void
.end method

.method static synthetic access$3500(Landroid/carsource/McuService;Ljava/lang/String;)Z
    .locals 0

    .line 118
    invoke-direct {p0, p1}, Landroid/carsource/McuService;->startActivitybyClass(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$3600(Landroid/carsource/McuService;I)V
    .locals 0

    .line 118
    invoke-direct {p0, p1}, Landroid/carsource/McuService;->adjustVolume(I)V

    return-void
.end method

.method static synthetic access$3700(Landroid/carsource/McuService;III)V
    .locals 0

    .line 118
    invoke-direct {p0, p1, p2, p3}, Landroid/carsource/McuService;->BoardCastMediaKey(III)V

    return-void
.end method

.method static synthetic access$3800(Landroid/carsource/McuService;)Landroid/content/ComponentName;
    .locals 0

    .line 118
    invoke-direct {p0}, Landroid/carsource/McuService;->getTopComponent()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3900(Landroid/carsource/McuService;)Z
    .locals 0

    .line 118
    iget-boolean p0, p0, Landroid/carsource/McuService;->mKeytoLaunchRadio:Z

    return p0
.end method

.method static synthetic access$3902(Landroid/carsource/McuService;Z)Z
    .locals 0

    .line 118
    iput-boolean p1, p0, Landroid/carsource/McuService;->mKeytoLaunchRadio:Z

    return p1
.end method

.method static synthetic access$400(Landroid/carsource/McuService;)Z
    .locals 0

    .line 118
    iget-boolean p0, p0, Landroid/carsource/McuService;->mPointerLocation:Z

    return p0
.end method

.method static synthetic access$4000(Landroid/carsource/McuService;)V
    .locals 0

    .line 118
    invoke-direct {p0}, Landroid/carsource/McuService;->startEQactivity()V

    return-void
.end method

.method static synthetic access$402(Landroid/carsource/McuService;Z)Z
    .locals 0

    .line 118
    iput-boolean p1, p0, Landroid/carsource/McuService;->mPointerLocation:Z

    return p1
.end method

.method static synthetic access$4100(Landroid/carsource/McuService;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 118
    invoke-direct {p0, p1, p2}, Landroid/carsource/McuService;->startActivitybyAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$4200(Landroid/carsource/McuService;)V
    .locals 0

    .line 118
    invoke-direct {p0}, Landroid/carsource/McuService;->LaunchNavigation()V

    return-void
.end method

.method static synthetic access$4300(Landroid/carsource/McuService;)Landroid/os/PowerManager;
    .locals 0

    .line 118
    iget-object p0, p0, Landroid/carsource/McuService;->mPowerManager:Landroid/os/PowerManager;

    return-object p0
.end method

.method static synthetic access$4400(Landroid/carsource/McuService;II)V
    .locals 0

    .line 118
    invoke-direct {p0, p1, p2}, Landroid/carsource/McuService;->onRawKeyEvent(II)V

    return-void
.end method

.method static synthetic access$4500(Landroid/carsource/McuService;I)V
    .locals 0

    .line 118
    invoke-direct {p0, p1}, Landroid/carsource/McuService;->sendKeyEvent(I)V

    return-void
.end method

.method static synthetic access$4700(Landroid/carsource/McuService;)Landroid/os/HandlerThread;
    .locals 0

    .line 118
    iget-object p0, p0, Landroid/carsource/McuService;->mSenderThread:Landroid/os/HandlerThread;

    return-object p0
.end method

.method static synthetic access$4800(Landroid/carsource/McuService;)Landroid/carsource/KeyButton$KeyCallback;
    .locals 0

    .line 118
    iget-object p0, p0, Landroid/carsource/McuService;->KeyCallback:Landroid/carsource/KeyButton$KeyCallback;

    return-object p0
.end method

.method static synthetic access$4900(Landroid/carsource/McuService;S)I
    .locals 0

    .line 118
    invoke-direct {p0, p1}, Landroid/carsource/McuService;->shortToInt(S)I

    move-result p0

    return p0
.end method

.method static synthetic access$500(Landroid/carsource/McuService;Z)V
    .locals 0

    .line 118
    invoke-direct {p0, p1}, Landroid/carsource/McuService;->nativeSetTouchEventReport(Z)V

    return-void
.end method

.method static synthetic access$5000(Landroid/carsource/McuService;I)V
    .locals 0

    .line 118
    invoke-direct {p0, p1}, Landroid/carsource/McuService;->setSwcPullup(I)V

    return-void
.end method

.method static synthetic access$5100(Landroid/carsource/McuService;)V
    .locals 0

    .line 118
    invoke-direct {p0}, Landroid/carsource/McuService;->reloadSwc()V

    return-void
.end method

.method static synthetic access$5200(Landroid/carsource/McuService;I)V
    .locals 0

    .line 118
    invoke-direct {p0, p1}, Landroid/carsource/McuService;->setPoweroffTimeout(I)V

    return-void
.end method

.method static synthetic access$5300(Landroid/carsource/McuService;)Landroid/carsource/McuService$REMOTEMAP;
    .locals 0

    .line 118
    iget-object p0, p0, Landroid/carsource/McuService;->mPanelMaps:Landroid/carsource/McuService$REMOTEMAP;

    return-object p0
.end method

.method static synthetic access$5400(Landroid/carsource/McuService;)Landroid/carsource/McuService$REMOTEMAP;
    .locals 0

    .line 118
    iget-object p0, p0, Landroid/carsource/McuService;->mSwcMaps:Landroid/carsource/McuService$REMOTEMAP;

    return-object p0
.end method

.method static synthetic access$5500(Landroid/carsource/McuService;Ljava/lang/String;Z)V
    .locals 0

    .line 118
    invoke-direct {p0, p1, p2}, Landroid/carsource/McuService;->saveTouchCalibratResult(Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic access$5600()Ljava/lang/String;
    .locals 1

    .line 118
    invoke-static {}, Landroid/carsource/McuService;->nativeGetTouchInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$5700(Landroid/carsource/McuService;)V
    .locals 0

    .line 118
    invoke-direct {p0}, Landroid/carsource/McuService;->buildNaviPackages()V

    return-void
.end method

.method static synthetic access$600(Landroid/carsource/McuService;Z)V
    .locals 0

    .line 118
    invoke-direct {p0, p1}, Landroid/carsource/McuService;->enableDebugView(Z)V

    return-void
.end method

.method static synthetic access$700(Landroid/carsource/McuService;)V
    .locals 0

    .line 118
    invoke-direct {p0}, Landroid/carsource/McuService;->fireHeadrestTimer()V

    return-void
.end method

.method static synthetic access$800(Landroid/carsource/McuService;)Landroid/carsource/McuService$CaliView;
    .locals 0

    .line 118
    iget-object p0, p0, Landroid/carsource/McuService;->mTouchCaliView:Landroid/carsource/McuService$CaliView;

    return-object p0
.end method

.method static synthetic access$900(Landroid/carsource/McuService;)Landroid/os/Handler;
    .locals 0

    .line 118
    iget-object p0, p0, Landroid/carsource/McuService;->H:Landroid/os/Handler;

    return-object p0
.end method

.method private adjustVolume(I)V
    .locals 8

    const/4 v0, 0x0

    .line 1003
    invoke-static {v0, v0}, Landroid/media/AudioSystem;->isStreamActive(II)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    move v2, v0

    goto :goto_0

    .line 1005
    :cond_0
    invoke-static {v2, v0}, Landroid/media/AudioSystem;->isStreamActive(II)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const/16 v1, 0x19

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eq p1, v1, :cond_2

    const/16 v6, 0x18

    if-ne p1, v6, :cond_4

    :cond_2
    if-ne p1, v1, :cond_3

    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    move v1, v5

    .line 1011
    :goto_1
    iget-object v6, p0, Landroid/carsource/McuService;->mAudioManager:Landroid/media/AudioManager;

    const/16 v7, 0x64

    invoke-virtual {v6, v3, v7, v0}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 1012
    iget-object v6, p0, Landroid/carsource/McuService;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v6, v4, v7, v0}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 1014
    iget-object v6, p0, Landroid/carsource/McuService;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v6, v2, v1, v5}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 1015
    iget-object v1, p0, Landroid/carsource/McuService;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    iput v1, p0, Landroid/carsource/McuService;->mLastAudibleVolume:I

    if-ne v2, v3, :cond_4

    .line 1020
    iget-object v1, p0, Landroid/carsource/McuService;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    .line 1021
    iget-object v2, p0, Landroid/carsource/McuService;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v2, v4, v1, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V

    :cond_4
    const/16 v1, 0xa4

    if-ne p1, v1, :cond_5

    .line 1027
    iget-object p1, p0, Landroid/carsource/McuService;->mAudioManager:Landroid/media/AudioManager;

    const/16 v1, 0x65

    invoke-virtual {p1, v3, v1, v5}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 1028
    iget-object p1, p0, Landroid/carsource/McuService;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {p1, v4, v1, v0}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    :cond_5
    return-void
.end method

.method private backlightOnoff(I)V
    .locals 3

    :try_start_0
    const-string v0, "/sys/class/leds/lcd-backlight/mask"

    .line 1951
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/os/FileUtils;->stringToFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1953
    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "McuService"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/high16 v0, 0x40000

    and-int v1, p1, v0

    if-ne v1, v0, :cond_0

    .line 1956
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.carsource.McuService.BACKLIGHT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x50000000

    .line 1957
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "android.intent.extra.EVENT"

    .line 1958
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1959
    iget-object p1, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    sget-object v1, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private buildNaviPackages()V
    .locals 4

    .line 3224
    new-instance v0, Landroid/content/Intent;

    const-string v1, "geo:"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 3225
    iget-object v1, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const v2, 0x10040

    .line 3226
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    .line 3229
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3230
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 3231
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x2c

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private buildSwcSettingButton(II)Landroid/carsource/KeyButton;
    .locals 3

    .line 974
    new-instance v0, Landroid/carsource/KeyButton$KeyButtonATTR;

    invoke-direct {v0}, Landroid/carsource/KeyButton$KeyButtonATTR;-><init>()V

    .line 975
    iput p1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->KeyCode:I

    const/4 v1, 0x0

    .line 976
    iput v1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->Repeat:I

    .line 977
    iput p1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressKeyCode:I

    .line 978
    iput v1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressKeyCode2:I

    const/16 p1, 0x640

    .line 979
    iput p1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressTimeout:I

    .line 980
    iput v1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressTimeout2:I

    .line 981
    new-instance p1, Landroid/carsource/KeyButton;

    iget-object v1, p0, Landroid/carsource/McuService;->mSenderThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Landroid/carsource/McuService;->KeyCallback:Landroid/carsource/KeyButton$KeyCallback;

    invoke-direct {p1, v0, p2, v1, v2}, Landroid/carsource/KeyButton;-><init>(Landroid/carsource/KeyButton$KeyButtonATTR;ILandroid/os/Looper;Landroid/carsource/KeyButton$KeyCallback;)V

    return-object p1
.end method

.method private checkAdbServiceifNeeded()V
    .locals 5

    .line 3237
    iget-object v0, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 3238
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v0

    .line 3240
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageInfo;

    .line 3241
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.tima.carnet.vt"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "1"

    if-eqz v2, :cond_1

    const-string v2, "service.carnet.enable"

    .line 3242
    invoke-static {v2, v3}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 3243
    :cond_1
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v4, "net.easyconn"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3245
    iget v2, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    const v4, 0x17b1d2

    if-ge v2, v4, :cond_2

    const-string v2, "service.adbec.enable"

    .line 3246
    invoke-static {v2, v3}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "service.adbusbmuxd.enable"

    .line 3247
    invoke-static {v2, v3}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 3250
    :cond_2
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v2, "com.zjinnova.zlink"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "service.zlink.enable"

    .line 3251
    invoke-static {v1, v3}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private cloneKeymaptoSetting(Landroid/carsource/McuService$REMOTEMAP;)V
    .locals 1

    .line 585
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 586
    invoke-virtual {p1, v0}, Landroid/carsource/McuService$REMOTEMAP;->KeymaptoArray(Ljava/util/List;)V

    .line 587
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/carsource/KeyMap;

    .line 588
    invoke-virtual {p0, v0}, Landroid/carsource/McuService;->setKeyMaps(Landroid/carsource/KeyMap;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private enableDebugView(Z)V
    .locals 4

    .line 3117
    iget-object v0, p0, Landroid/carsource/McuService;->mDebugView:Landroid/widget/TextView;

    const-string v1, "window"

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    .line 3118
    new-instance p1, Landroid/widget/TextView;

    iget-object v0, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Landroid/carsource/McuService;->mDebugView:Landroid/widget/TextView;

    .line 3119
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/view/WindowManager$LayoutParams;-><init>(II)V

    const/16 v0, 0x7df

    .line 3121
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v0, 0x518

    .line 3122
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 3124
    invoke-static {}, Landroid/app/ActivityManager;->isHighEndGfx()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3125
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v2, 0x1000000

    or-int/2addr v0, v2

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 3126
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    :cond_0
    const/4 v0, -0x3

    .line 3128
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v0, 0x53

    .line 3129
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const-string v0, "DebugView"

    .line 3130
    invoke-virtual {p1, v0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 3131
    iget-object v0, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 3132
    iget v1, p1, Landroid/view/WindowManager$LayoutParams;->inputFeatures:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->inputFeatures:I

    .line 3133
    iget-object v1, p0, Landroid/carsource/McuService;->mDebugView:Landroid/widget/TextView;

    const/high16 v2, 0x41c80000    # 25.0f

    iget-object v3, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 3134
    iget-object v1, p0, Landroid/carsource/McuService;->mDebugView:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 3135
    iget-object v1, p0, Landroid/carsource/McuService;->mDebugView:Landroid/widget/TextView;

    invoke-interface {v0, v1, p1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    .line 3137
    iget-object p1, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 3138
    iget-object v0, p0, Landroid/carsource/McuService;->mDebugView:Landroid/widget/TextView;

    invoke-interface {p1, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 3139
    iput-object p1, p0, Landroid/carsource/McuService;->mDebugView:Landroid/widget/TextView;

    :cond_2
    :goto_0
    return-void
.end method

.method private filterEvent()Z
    .locals 2

    .line 1793
    iget-boolean v0, p0, Landroid/carsource/McuService;->mMcuUpgradeMode:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-direct {p0}, Landroid/carsource/McuService;->AccStatus()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1797
    :cond_0
    iget v0, p0, Landroid/carsource/McuService;->mSilenceMode:I

    if-lez v0, :cond_1

    iget-boolean v0, p0, Landroid/carsource/McuService;->mReversActive:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method private fireHeadrestTimer()V
    .locals 5

    .line 664
    sget-boolean v0, Landroid/carsource/McuService;->HEADREST:Z

    if-eqz v0, :cond_0

    .line 665
    iget-object v0, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const v1, 0x493e0

    const-string v2, "screenoff_timeout"

    .line 666
    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 667
    iget-object v1, p0, Landroid/carsource/McuService;->H:Landroid/os/Handler;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    if-lez v0, :cond_0

    .line 669
    iget-object v1, p0, Landroid/carsource/McuService;->H:Landroid/os/Handler;

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method private generateVirtualKey(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/carsource/KeyMap;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, ".tmp"

    .line 2862
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x3

    .line 2863
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xac

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x4

    .line 2864
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x9e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0xa4

    .line 2865
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x71

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x19

    .line 2866
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x72

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x18

    .line 2867
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x73

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x1a

    .line 2868
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0xa0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0xd1

    .line 2869
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0xab

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x57

    .line 2870
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0xa3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x55

    .line 2871
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x58

    .line 2872
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0xa5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x12a

    .line 2873
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x16a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x11d

    .line 2874
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x41

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x134

    .line 2875
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x42

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x12e

    .line 2876
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x107

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x133

    .line 2877
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x108

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x130

    .line 2878
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x109

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x12d

    .line 2879
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x10a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0xe7

    .line 2880
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x10b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x14c

    .line 2881
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x10c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "persist.dis.force_direct"

    const/4 v7, 0x1

    .line 2883
    invoke-static {v6, v7}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v6

    const/4 v8, 0x0

    if-gt v6, v7, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    const-string v9, "ro.sf.hwrotation"

    .line 2884
    invoke-static {v9, v8}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v9

    const/16 v10, 0x5a

    if-eqz v6, :cond_1

    move v9, v8

    goto :goto_1

    :cond_1
    if-nez v9, :cond_2

    move v9, v10

    :cond_2
    :goto_1
    if-eq v9, v10, :cond_4

    const/16 v6, 0x10e

    if-ne v9, v6, :cond_3

    goto :goto_2

    :cond_3
    move v6, v8

    goto :goto_3

    :cond_4
    :goto_2
    move v6, v7

    .line 2887
    :goto_3
    invoke-static {}, Landroid/carsource/McuService;->nativeGetTouchInfo()Ljava/lang/String;

    move-result-object v9

    const-string v10, ","

    .line 2888
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    .line 2889
    aget-object v10, v9, v8

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    .line 2890
    aget-object v9, v9, v7

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    .line 2892
    new-instance v11, Landroid/util/DisplayMetrics;

    invoke-direct {v11}, Landroid/util/DisplayMetrics;-><init>()V

    .line 2893
    iget-object v12, v1, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    const-string v13, "window"

    invoke-virtual {v12, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/WindowManager;

    .line 2894
    invoke-interface {v12}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v12

    invoke-virtual {v12, v11}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    if-eqz v6, :cond_5

    .line 2895
    iget v12, v11, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_4

    :cond_5
    iget v12, v11, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_4
    int-to-float v12, v12

    int-to-float v10, v10

    div-float/2addr v12, v10

    if-eqz v6, :cond_6

    .line 2896
    iget v6, v11, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_5

    :cond_6
    iget v6, v11, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_5
    int-to-float v6, v6

    int-to-float v9, v9

    div-float/2addr v6, v9

    .line 2900
    new-instance v9, Ljava/lang/StringBuilder;

    const/16 v10, 0x100

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2904
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 2906
    invoke-virtual/range {p2 .. p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    .line 2907
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    .line 2908
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 2909
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/carsource/KeyMap;

    .line 2910
    iget v13, v11, Landroid/carsource/KeyMap;->kadc:I

    shr-int/lit8 v13, v13, 0x10

    int-to-short v13, v13

    invoke-direct {v1, v13}, Landroid/carsource/McuService;->shortToInt(S)I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v12

    float-to-int v13, v13

    .line 2911
    iget v14, v11, Landroid/carsource/KeyMap;->kadc:I

    int-to-short v14, v14

    invoke-direct {v1, v14}, Landroid/carsource/McuService;->shortToInt(S)I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v14, v6

    float-to-int v14, v14

    .line 2912
    iget v11, v11, Landroid/carsource/KeyMap;->kcode:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-lez v13, :cond_7

    .line 2914
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v5, v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v5, v7

    const/4 v11, 0x2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v5, v11

    const/16 v11, 0x32

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v5, v4

    const/16 v11, 0x28

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x4

    aput-object v11, v5, v13

    const-string v11, "0x01:%d:%d:%d:%d:%d\n"

    invoke-static {v15, v11, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_7
    move v13, v5

    :goto_7
    move v5, v13

    goto :goto_6

    .line 2919
    :cond_8
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/utilities/Util;->stringToFileSync(Ljava/lang/String;Ljava/lang/String;)V

    .line 2921
    sget-object v3, Llibcore/io/Libcore;->os:Llibcore/io/Os;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0}, Llibcore/io/Os;->rename(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    .line 2925
    invoke-virtual {v0}, Landroid/system/ErrnoException;->printStackTrace()V

    goto :goto_8

    :catch_1
    move-exception v0

    .line 2923
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 2928
    :goto_8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v2

    .line 2929
    invoke-static {}, Landroid/hardware/input/InputManager;->getInstance()Landroid/hardware/input/InputManager;

    move-result-object v0

    const/4 v4, 0x0

    const-string v5, "virtualkey"

    invoke-virtual {v0, v5, v8, v4}, Landroid/hardware/input/InputManager;->setTouchCalibration(Ljava/lang/String;ILandroid/hardware/input/TouchCalibration;)V

    .line 2930
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void
.end method

.method private getInjectedKeyButton(I)Landroid/carsource/KeyButton;
    .locals 5

    .line 951
    iget-object v0, p0, Landroid/carsource/McuService;->mInjectKeyEventMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/carsource/KeyButton;

    if-nez v0, :cond_5

    .line 953
    new-instance v0, Landroid/carsource/KeyButton$KeyButtonATTR;

    invoke-direct {v0}, Landroid/carsource/KeyButton$KeyButtonATTR;-><init>()V

    .line 954
    iput p1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->KeyCode:I

    const/4 v1, 0x0

    .line 955
    iput v1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->Repeat:I

    .line 956
    iput v1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressKeyCode:I

    .line 957
    iput v1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressKeyCode2:I

    .line 958
    iput v1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressTimeout:I

    .line 959
    iput v1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressTimeout2:I

    .line 961
    iget v1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->KeyCode:I

    const/16 v2, 0x19

    const/16 v3, 0x18

    if-eq v1, v3, :cond_0

    iget v1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->KeyCode:I

    if-ne v1, v2, :cond_2

    .line 962
    :cond_0
    iget v1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->Repeat:I

    if-nez v1, :cond_1

    const/16 v1, 0x32

    goto :goto_0

    :cond_1
    iget v1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->Repeat:I

    :goto_0
    iput v1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->Repeat:I

    .line 963
    :cond_2
    iget v1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->KeyCode:I

    if-eq v1, v3, :cond_3

    iget v1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->KeyCode:I

    if-eq v1, v2, :cond_3

    iget v1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->KeyCode:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    :cond_3
    iget v1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressTimeout:I

    if-nez v1, :cond_4

    .line 965
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    iput v1, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressTimeout:I

    .line 967
    :cond_4
    new-instance v1, Landroid/carsource/KeyButton;

    const v2, 0xffff

    iget-object v3, p0, Landroid/carsource/McuService;->mSenderThread:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    iget-object v4, p0, Landroid/carsource/McuService;->KeyCallback:Landroid/carsource/KeyButton$KeyCallback;

    invoke-direct {v1, v0, v2, v3, v4}, Landroid/carsource/KeyButton;-><init>(Landroid/carsource/KeyButton$KeyButtonATTR;ILandroid/os/Looper;Landroid/carsource/KeyButton$KeyCallback;)V

    .line 968
    iget-object v0, p0, Landroid/carsource/McuService;->mInjectKeyEventMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    :cond_5
    return-object v0
.end method

.method public static getMcuService()Landroid/carsource/McuService;
    .locals 1

    .line 174
    sget-object v0, Landroid/carsource/McuService;->mMcuService:Landroid/carsource/McuService;

    return-object v0
.end method

.method private getTopComponent()Landroid/content/ComponentName;
    .locals 3

    .line 731
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, ""

    invoke-direct {v0, v1, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    iget-object v1, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    const/4 v2, 0x2

    .line 734
    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v1

    .line 735
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    .line 736
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    :cond_0
    return-object v0
.end method

.method private initSettings()V
    .locals 5

    .line 2155
    iget-object v0, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "power_low_threshold"

    const/16 v2, 0x60

    .line 2156
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-direct {p0, v1}, Landroid/carsource/McuService;->setLowBatteryThreshold(I)V

    const-string v1, "power_down_afteraccoff"

    const/16 v2, 0x10e0

    .line 2157
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-direct {p0, v1}, Landroid/carsource/McuService;->setPowerdownAfterAccoff(I)V

    const-string v1, "hcnhw/can_type_settings"

    const/16 v2, 0x11

    .line 2158
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-direct {p0, v1}, Landroid/carsource/McuService;->setCanType(I)V

    const-string v1, "swc_pullup"

    const/4 v2, 0x0

    .line 2159
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-direct {p0, v1}, Landroid/carsource/McuService;->setSwcPullup(I)V

    .line 2160
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "accoff_delay="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "accoff_delay"

    const/16 v4, 0x12c

    invoke-static {v0, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    .line 2161
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "radio_ant="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "radio_ant_extpwr"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    const-string v1, "hcnhw/lcd_vcom"

    const/4 v3, -0x1

    .line 2163
    invoke-static {v0, v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ltz v3, :cond_0

    .line 2166
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "vcom="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    .line 2167
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "avdd="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "hcnhw/lcd_avdd"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    goto :goto_0

    .line 2170
    :cond_0
    invoke-direct {p0}, Landroid/carsource/McuService;->loadLcdSettings()V

    :goto_0
    const/16 v1, 0x64

    const-string v2, "hcnhw/audio_amp_percentage"

    .line 2173
    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 2174
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sys.audio.percentage"

    invoke-static {v2, v1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 2175
    invoke-static {v0}, Landroid/sourceservice/ExtAudioMuxer;->setMastVolumePercentage(I)V

    return-void
.end method

.method private isPanelkey(I)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x7

    if-eq p1, v1, :cond_1

    if-lt p1, v0, :cond_0

    const/4 v1, 0x3

    if-gt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method private isSwckey(I)Z
    .locals 1

    const/4 v0, 0x4

    if-lt p1, v0, :cond_0

    const/4 v0, 0x6

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static keyCodeFromString(Ljava/lang/String;)I
    .locals 5

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    .line 2627
    :cond_0
    sget-object v1, Landroid/carsource/McuService;->KEYCODE_SYMBOLIC_NAMES:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 2629
    sget-object v3, Landroid/carsource/McuService;->KEYCODE_SYMBOLIC_NAMES:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 2630
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p0

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static keyCodeToString(I)Ljava/lang/String;
    .locals 1

    .line 2618
    sget-object v0, Landroid/carsource/McuService;->KEYCODE_SYMBOLIC_NAMES:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2619
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private loadKeymap()V
    .locals 6

    .line 2270
    new-instance v0, Ljava/io/File;

    const-string v1, "/apd/keymaps.xml"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2271
    new-instance v1, Ljava/io/File;

    const-string v2, "/system/etc/keymaps.xml"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2272
    iget-object v2, p0, Landroid/carsource/McuService;->mPanelMaps:Landroid/carsource/McuService$REMOTEMAP;

    iget-object v3, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "panel_tolerance"

    const/16 v5, 0xa

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/carsource/McuService$REMOTEMAP;->setTolerance(I)V

    .line 2273
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2274
    iget-object v2, p0, Landroid/carsource/McuService;->mPanelMaps:Landroid/carsource/McuService$REMOTEMAP;

    invoke-virtual {v2, v0}, Landroid/carsource/McuService$REMOTEMAP;->load(Ljava/io/File;)Z

    goto :goto_0

    .line 2275
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2276
    iget-object v0, p0, Landroid/carsource/McuService;->mPanelMaps:Landroid/carsource/McuService$REMOTEMAP;

    invoke-virtual {v0, v1}, Landroid/carsource/McuService$REMOTEMAP;->load(Ljava/io/File;)Z

    .line 2278
    :cond_1
    :goto_0
    iget-object v0, p0, Landroid/carsource/McuService;->mTouchKeyMaps:Landroid/carsource/McuService$REMOTEMAP;

    invoke-virtual {v0, v1}, Landroid/carsource/McuService$REMOTEMAP;->load(Ljava/io/File;)Z

    .line 2279
    iget-object v0, p0, Landroid/carsource/McuService;->mTouchKeyMaps:Landroid/carsource/McuService$REMOTEMAP;

    new-instance v1, Ljava/io/File;

    const-string v2, "/apd/tskeymaps.xml"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/carsource/McuService$REMOTEMAP;->load(Ljava/io/File;)Z

    .line 2281
    invoke-direct {p0}, Landroid/carsource/McuService;->reloadSwc()V

    return-void
.end method

.method private loadLcdSettings()V
    .locals 9

    const-string v0, "McuService"

    const/16 v1, 0x80

    new-array v1, v1, [B

    const-string v2, "\\blcdvcom\\s*=\\s*(\\d+)"

    .line 2110
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v3, "\\blcdavdd\\s*=\\s*(\\d+)"

    .line 2111
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    const/4 v4, 0x0

    .line 2118
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    new-instance v6, Ljava/io/File;

    const-string v7, "/dev/carstatus"

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2119
    invoke-virtual {v5, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 2120
    :try_start_1
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    goto :goto_0

    :catch_1
    move-exception v5

    move v6, v4

    .line 2122
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Landroid/utilities/Util;->getLineInfo()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2125
    :goto_1
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v4, v6}, Ljava/lang/String;-><init>([BII)V

    const-string v1, "\n"

    .line 2126
    invoke-virtual {v5, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v4, 0x1

    if-lez v1, :cond_0

    add-int/2addr v1, v4

    .line 2128
    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    const/4 v1, -0x1

    .line 2132
    :try_start_2
    invoke-virtual {v2, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 2133
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 2134
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_2

    :cond_1
    move v2, v1

    .line 2136
    :goto_2
    :try_start_3
    invoke-virtual {v3, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 2137
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 2138
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move v1, v0

    goto :goto_4

    :catch_2
    move-exception v3

    move-object v8, v3

    move v3, v2

    move-object v2, v8

    goto :goto_3

    :catch_3
    move-exception v2

    move v3, v1

    .line 2141
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Landroid/utilities/Util;->getLineInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v2, v3

    .line 2144
    :cond_2
    :goto_4
    iget-object v0, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-lez v2, :cond_3

    const-string v3, "hcnhw/lcd_vcom"

    .line 2146
    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_3
    if-lez v1, :cond_4

    const-string v2, "hcnhw/lcd_avdd"

    .line 2148
    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_4
    return-void
.end method

.method private static native nativeGetTouchInfo()Ljava/lang/String;
.end method

.method private native nativeInitTouchEvent()V
.end method

.method public static native nativeSetLogo(Ljava/lang/String;)I
.end method

.method private native nativeSetTouchEventReport(Z)V
.end method

.method private native_reportAdckeyEvent(I)V
    .locals 6

    .line 3302
    iget-boolean v0, p0, Landroid/carsource/McuService;->mPointerLocation:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3303
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "adckey : 0x%04x"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v0, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3304
    iget-object v2, p0, Landroid/carsource/McuService;->H:Landroid/os/Handler;

    invoke-virtual {v2, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    :goto_0
    const/4 v0, 0x2

    if-ge v1, v0, :cond_3

    mul-int/lit8 v0, v1, 0x8

    shr-int v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0xeb

    if-ge v0, v2, :cond_1

    .line 3310
    iget-object v2, p0, Landroid/carsource/McuService;->mAdcKey:[Landroid/carsource/KeyButton;

    aget-object v2, v2, v1

    if-nez v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    const v3, 0x7fffffff

    .line 3311
    invoke-direct {p0, v2, v0, v3}, Landroid/carsource/McuService;->onAdcKey(III)Landroid/carsource/KeyButton;

    move-result-object v0

    .line 3312
    iget-object v2, p0, Landroid/carsource/McuService;->mAdcKey:[Landroid/carsource/KeyButton;

    aput-object v0, v2, v1

    goto :goto_1

    .line 3316
    :cond_1
    iget-object v0, p0, Landroid/carsource/McuService;->mAdcKey:[Landroid/carsource/KeyButton;

    aget-object v2, v0, v1

    if-eqz v2, :cond_2

    .line 3317
    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/carsource/KeyButton;->Released()V

    .line 3318
    iget-object v0, p0, Landroid/carsource/McuService;->mKeyLock:Ljava/lang/Object;

    monitor-enter v0

    .line 3319
    :try_start_0
    iget-object v2, p0, Landroid/carsource/McuService;->mPressedKey:Ljava/util/HashSet;

    iget-object v3, p0, Landroid/carsource/McuService;->mAdcKey:[Landroid/carsource/KeyButton;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 3320
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3321
    iget-object v0, p0, Landroid/carsource/McuService;->mAdcKey:[Landroid/carsource/KeyButton;

    const/4 v2, 0x0

    aput-object v2, v0, v1

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 3320
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private native_reportTouchEvent(IIII)V
    .locals 6

    .line 3257
    iget-boolean v0, p0, Landroid/carsource/McuService;->mPointerLocation:Z

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne p1, v1, :cond_0

    const-string v0, "Touch"

    goto :goto_0

    :cond_0
    const-string v0, "Key"

    .line 3259
    :goto_0
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    const/4 v0, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    const-string v0, "type %s, %d, %d, state %d"

    invoke-static {v3, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3260
    iget-object v3, p0, Landroid/carsource/McuService;->H:Landroid/os/Handler;

    invoke-virtual {v3, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 3263
    :cond_1
    iget-boolean v0, p0, Landroid/carsource/McuService;->mIsMappingTouchKey:Z

    if-eqz v0, :cond_3

    if-gt p4, v2, :cond_3

    if-ne p1, v1, :cond_3

    if-lez p2, :cond_3

    if-lez p3, :cond_3

    if-ne p4, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x5

    :goto_1
    shl-int/lit8 p1, p2, 0x10

    or-int/2addr p1, p3

    .line 3265
    invoke-direct {p0, p1, v2}, Landroid/carsource/McuService;->onRawKeyEvent(II)V

    :cond_3
    return-void
.end method

.method private onAdcKey(III)Landroid/carsource/KeyButton;
    .locals 2

    .line 1612
    invoke-direct {p0, p1}, Landroid/carsource/McuService;->isPanelkey(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1613
    iget-object v0, p0, Landroid/carsource/McuService;->mPanelMaps:Landroid/carsource/McuService$REMOTEMAP;

    shl-int/lit8 v1, p1, 0x10

    add-int/2addr v1, p2

    invoke-virtual {v0, v1}, Landroid/carsource/McuService$REMOTEMAP;->GetKeyButton(I)Landroid/carsource/KeyButton;

    move-result-object v0

    goto :goto_0

    .line 1615
    :cond_0
    iget-object v0, p0, Landroid/carsource/McuService;->mSwcMaps:Landroid/carsource/McuService$REMOTEMAP;

    shl-int/lit8 v1, p1, 0x10

    add-int/2addr v1, p2

    invoke-virtual {v0, v1}, Landroid/carsource/McuService$REMOTEMAP;->GetKeyButton(I)Landroid/carsource/KeyButton;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 1617
    iget p2, v0, Landroid/carsource/KeyButton;->mAdc:I

    const v1, 0xffff

    and-int/2addr p2, v1

    .line 1620
    :cond_1
    iget-boolean v1, p0, Landroid/carsource/McuService;->mIsMappingAdcKey:Z

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Landroid/carsource/McuService;->isSwckey(I)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_2
    iget-boolean v1, p0, Landroid/carsource/McuService;->mIsMappingPanelKey:Z

    if-eqz v1, :cond_3

    invoke-direct {p0, p1}, Landroid/carsource/McuService;->isPanelkey(I)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    iget-boolean v1, p0, Landroid/carsource/McuService;->mIsFactoryTestKey:Z

    if-eqz v1, :cond_6

    .line 1621
    :cond_4
    iget-object v0, p0, Landroid/carsource/McuService;->mSwcSetting:Landroid/carsource/McuService$REMOTEMAP;

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, p2

    invoke-virtual {v0, p1}, Landroid/carsource/McuService$REMOTEMAP;->GetKeyButton(I)Landroid/carsource/KeyButton;

    move-result-object p2

    if-nez p2, :cond_5

    const/16 p2, 0xff

    .line 1623
    invoke-direct {p0, p2, p1}, Landroid/carsource/McuService;->buildSwcSettingButton(II)Landroid/carsource/KeyButton;

    move-result-object p1

    move-object v0, p1

    goto :goto_1

    :cond_5
    move-object v0, p2

    .line 1624
    :goto_1
    invoke-virtual {v0, p3}, Landroid/carsource/KeyButton;->setPressedTimeout(I)V

    .line 1625
    iget-object p1, p0, Landroid/carsource/McuService;->mSwcSetting:Landroid/carsource/McuService$REMOTEMAP;

    invoke-virtual {p1, v0}, Landroid/carsource/McuService$REMOTEMAP;->put(Landroid/carsource/KeyButton;)V

    .line 1626
    iget-object p1, p0, Landroid/carsource/McuService;->mKeyLock:Ljava/lang/Object;

    monitor-enter p1

    .line 1627
    :try_start_0
    iget-object p2, p0, Landroid/carsource/McuService;->mPressedKey:Ljava/util/HashSet;

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1628
    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_6
    if-eqz v0, :cond_7

    .line 1631
    invoke-virtual {v0, p3}, Landroid/carsource/KeyButton;->setPressedTimeout(I)V

    .line 1632
    iget-object p1, p0, Landroid/carsource/McuService;->mKeyLock:Ljava/lang/Object;

    monitor-enter p1

    .line 1633
    :try_start_1
    iget-object p2, p0, Landroid/carsource/McuService;->mPressedKey:Ljava/util/HashSet;

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1634
    monitor-exit p1

    goto :goto_2

    :catchall_1
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p2

    :cond_7
    :goto_2
    return-object v0
.end method

.method private onBattery(Landroid/carsource/McuService$McuPacket;)V
    .locals 9

    .line 1764
    invoke-virtual {p1}, Landroid/carsource/McuService$McuPacket;->subCmd()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    .line 1766
    invoke-virtual {p1, v0}, Landroid/carsource/McuService$McuPacket;->param(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    const v2, 0x40533333    # 3.3f

    mul-float/2addr p1, v2

    const/high16 v2, 0x40e00000    # 7.0f

    mul-float/2addr p1, v2

    const/high16 v2, 0x43800000    # 256.0f

    div-float/2addr p1, v2

    const/high16 v2, 0x41380000    # 11.5f

    cmpg-float v2, p1, v2

    const-string v3, "battary voltage going to "

    const-string v4, "McuService"

    const/4 v5, 0x0

    const-string v6, "voltage"

    const/high16 v7, 0x40000000    # 2.0f

    const-string v8, "android.mcu.device.action.LOWBATTERY"

    if-gez v2, :cond_0

    .line 1768
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1769
    invoke-virtual {v0, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1770
    invoke-virtual {v0, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 1771
    iget-object v2, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    sget-object v6, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {v2, v0, v6, v5}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V

    .line 1772
    iput-boolean v1, p0, Landroid/carsource/McuService;->mBatterySent:Z

    .line 1773
    iget v0, p0, Landroid/carsource/McuService;->mBatteryVoltage:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    .line 1774
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 1775
    :cond_0
    iget-boolean v1, p0, Landroid/carsource/McuService;->mBatterySent:Z

    if-eqz v1, :cond_1

    .line 1776
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1777
    invoke-virtual {v1, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1778
    invoke-virtual {v1, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 1779
    iget-object v2, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    sget-object v6, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {v2, v1, v6, v5}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V

    .line 1780
    iput-boolean v0, p0, Landroid/carsource/McuService;->mBatterySent:Z

    .line 1781
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1783
    :cond_1
    :goto_0
    iput p1, p0, Landroid/carsource/McuService;->mBatteryVoltage:F

    :cond_2
    return-void
.end method

.method private onGetCommon(Landroid/carsource/McuService$McuPacket;)V
    .locals 1

    .line 1699
    invoke-virtual {p1}, Landroid/carsource/McuService$McuPacket;->subCmd()B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    const/16 v0, 0x63

    if-ne p1, v0, :cond_0

    const-string p1, "McuService"

    const-string v0, "mucd connected"

    .line 1701
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1702
    invoke-direct {p0}, Landroid/carsource/McuService;->initSettings()V

    :cond_0
    return-void
.end method

.method private onGetMcuVersion(Landroid/carsource/McuService$McuPacket;)V
    .locals 5

    .line 1669
    invoke-virtual {p1}, Landroid/carsource/McuService$McuPacket;->paramLen()I

    move-result v0

    .line 1670
    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    .line 1674
    invoke-virtual {p1, v3}, Landroid/carsource/McuService$McuPacket;->param(I)B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    if-lez v4, :cond_0

    goto :goto_1

    :cond_0
    const/16 v4, 0x20

    .line 1675
    :goto_1
    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1679
    :cond_1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    const-string v3, "GBK"

    invoke-direct {v0, v1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 1681
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onGetMcuVersion : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Landroid/utilities/Util;->getLineInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "McuService"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ""

    .line 1684
    :goto_2
    invoke-virtual {p1}, Landroid/carsource/McuService$McuPacket;->subCmd()B

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3

    const/4 v4, 0x3

    if-eq v1, v4, :cond_2

    goto :goto_3

    .line 1692
    :cond_2
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v2}, Landroid/carsource/McuService$McuPacket;->param(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    const-string p1, "hw.sys.mcu%d.version"

    invoke-static {v1, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 1693
    invoke-static {p1, v0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const-string p1, "hw.sys.platform.version"

    .line 1689
    invoke-static {p1, v0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string p1, "hw.sys.device.version"

    .line 1686
    invoke-static {p1, v0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method private onHeadrestActivity()V
    .locals 2

    .line 656
    sget-boolean v0, Landroid/carsource/McuService;->HEADREST:Z

    if-eqz v0, :cond_0

    .line 659
    iget-object v0, p0, Landroid/carsource/McuService;->H:Landroid/os/Handler;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method private onMcuIAP(Landroid/carsource/McuService$McuPacket;)V
    .locals 7

    .line 1711
    invoke-virtual {p1}, Landroid/carsource/McuService$McuPacket;->subCmd()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    .line 1713
    iput-boolean v1, p0, Landroid/carsource/McuService;->mMcuUpgradeMode:Z

    .line 1715
    iget-object v2, p0, Landroid/carsource/McuService;->H:Landroid/os/Handler;

    const-string v3, "MCU IAP mode"

    invoke-virtual {v2, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 1717
    iget-boolean v2, p0, Landroid/carsource/McuService;->mBootCompleted:Z

    if-eqz v2, :cond_0

    const-string v2, "com.hcn.mcuupgrade"

    invoke-direct {p0}, Landroid/carsource/McuService;->getTopComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "com.hcn.mcuupgrade"

    .line 1718
    invoke-direct {p0, v2}, Landroid/carsource/McuService;->StartPackage(Ljava/lang/String;)Z

    .line 1721
    :cond_0
    invoke-virtual {p1}, Landroid/carsource/McuService$McuPacket;->paramLen()I

    move-result v2

    .line 1722
    new-array v3, v2, [B

    .line 1723
    invoke-static {p1}, Landroid/carsource/McuService$McuPacket;->access$4600(Landroid/carsource/McuService$McuPacket;)[B

    move-result-object p1

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {p1, v4, v3, v5, v2}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 1725
    iget-object p1, p0, Landroid/carsource/McuService;->mRecords:Ljava/util/ArrayList;

    monitor-enter p1

    .line 1726
    :try_start_0
    iget-object v2, p0, Landroid/carsource/McuService;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_0
    if-ltz v2, :cond_2

    .line 1727
    iget-object v1, p0, Landroid/carsource/McuService;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/carsource/McuService$Record;

    .line 1728
    iget v4, v1, Landroid/carsource/McuService$Record;->events:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_1

    .line 1730
    :try_start_1
    iget-object v1, v1, Landroid/carsource/McuService$Record;->callback:Landroid/carsource/IMcuListener;

    invoke-interface {v1, v0, v3}, Landroid/carsource/IMcuListener;->onByteEvent(I[B)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v4, "McuService"

    .line 1732
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onByteEvent: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1733
    iget-object v1, p0, Landroid/carsource/McuService;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 1737
    :cond_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private onRawKeyEvent(II)V
    .locals 6

    .line 707
    iget-object v0, p0, Landroid/carsource/McuService;->mRecords:Ljava/util/ArrayList;

    monitor-enter v0

    .line 708
    :try_start_0
    iget-object v1, p0, Landroid/carsource/McuService;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    .line 709
    iget-object v2, p0, Landroid/carsource/McuService;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/carsource/McuService$Record;

    .line 710
    iget v3, v2, Landroid/carsource/McuService$Record;->events:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v3, v3, 0x17

    if-eqz v3, :cond_0

    .line 713
    :try_start_1
    iget-object v2, v2, Landroid/carsource/McuService$Record;->callback:Landroid/carsource/IMcuListener;

    invoke-interface {v2, p1, p2}, Landroid/carsource/IMcuListener;->onEvent(II)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    const-string v3, "McuService"

    .line 715
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onRawKeyEvent: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 716
    iget-object v2, p0, Landroid/carsource/McuService;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v2, 0x0

    .line 717
    iput-boolean v2, p0, Landroid/carsource/McuService;->mIsMappingAdcKey:Z

    .line 718
    iput-boolean v2, p0, Landroid/carsource/McuService;->mIsMappingPanelKey:Z

    .line 719
    iput-boolean v2, p0, Landroid/carsource/McuService;->mIsMappingTouchKey:Z

    .line 720
    iput-boolean v2, p0, Landroid/carsource/McuService;->mIsFactoryTestKey:Z

    .line 721
    iget-object v3, p0, Landroid/carsource/McuService;->mSWCSettingsMap:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 722
    iget-object v3, p0, Landroid/carsource/McuService;->mSwcSetting:Landroid/carsource/McuService$REMOTEMAP;

    invoke-virtual {v3}, Landroid/carsource/McuService$REMOTEMAP;->clear()V

    .line 723
    invoke-direct {p0, v2}, Landroid/carsource/McuService;->nativeSetTouchEventReport(Z)V

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 727
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private onReceivedKey(Landroid/carsource/McuService$McuPacket;)V
    .locals 11

    .line 1558
    invoke-virtual {p1}, Landroid/carsource/McuService$McuPacket;->paramLen()I

    move-result v0

    const/4 v1, 0x0

    .line 1559
    invoke-virtual {p1, v1}, Landroid/carsource/McuService$McuPacket;->param(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    .line 1560
    invoke-virtual {p1, v3}, Landroid/carsource/McuService$McuPacket;->param(I)B

    move-result v4

    shl-int/lit8 v4, v4, 0x8

    const v5, 0xff00

    and-int/2addr v4, v5

    const/4 v5, 0x2

    invoke-virtual {p1, v5}, Landroid/carsource/McuService$McuPacket;->param(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v4, v6

    const/4 v6, 0x3

    .line 1561
    invoke-virtual {p1, v6}, Landroid/carsource/McuService$McuPacket;->param(I)B

    move-result v7

    .line 1563
    invoke-virtual {p1}, Landroid/carsource/McuService$McuPacket;->subCmd()B

    move-result p1

    if-eq p1, v3, :cond_0

    return-void

    .line 1566
    :cond_0
    iget-boolean p1, p0, Landroid/carsource/McuService;->mPointerLocation:Z

    const/4 v8, 0x4

    if-eqz p1, :cond_1

    const-string p1, "src %d, adc %d(0x%x), state %d"

    new-array v9, v8, [Ljava/lang/Object;

    .line 1567
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v5

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    aput-object v1, v9, v6

    invoke-static {p1, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 1568
    iget-object v1, p0, Landroid/carsource/McuService;->H:Landroid/os/Handler;

    invoke-virtual {v1, v3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    if-nez v7, :cond_3

    .line 1572
    iget-object p1, p0, Landroid/carsource/McuService;->mKeyLock:Ljava/lang/Object;

    monitor-enter p1

    .line 1573
    :try_start_0
    iget-object v0, p0, Landroid/carsource/McuService;->mPressedKey:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/carsource/KeyButton;

    .line 1574
    invoke-virtual {v1}, Landroid/carsource/KeyButton;->Released()V

    goto :goto_0

    .line 1575
    :cond_2
    iget-object v0, p0, Landroid/carsource/McuService;->mPressedKey:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 1576
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    if-eq v0, v8, :cond_4

    const-string p1, "McuService"

    const-string v0, "Bad packet for onReceivedKey."

    .line 1581
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    const/4 p1, 0x7

    if-ne v2, p1, :cond_5

    .line 1587
    invoke-direct {p0, v2, v4, v8}, Landroid/carsource/McuService;->onAdcKey(III)Landroid/carsource/KeyButton;

    goto :goto_2

    .line 1589
    :cond_5
    invoke-direct {p0, v2}, Landroid/carsource/McuService;->isPanelkey(I)Z

    move-result p1

    const/16 v0, 0x190

    if-nez p1, :cond_8

    invoke-direct {p0, v2}, Landroid/carsource/McuService;->isSwckey(I)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    const/16 p1, 0xa

    if-ne v2, p1, :cond_9

    shr-int/lit8 p1, v4, 0x8

    and-int/lit16 p1, p1, 0xff

    and-int/lit16 v1, v4, 0xff

    .line 1597
    iget-object v2, p0, Landroid/carsource/McuService;->mRemoteMaps:Landroid/carsource/McuService$REMOTEMAP;

    invoke-virtual {v2}, Landroid/carsource/McuService$REMOTEMAP;->getRemoteId()I

    move-result v2

    if-eq v2, p1, :cond_7

    .line 1598
    iget-object v2, p0, Landroid/carsource/McuService;->mRemoteMaps:Landroid/carsource/McuService$REMOTEMAP;

    invoke-virtual {v2, p1}, Landroid/carsource/McuService$REMOTEMAP;->load(I)Z

    .line 1600
    :cond_7
    iget-object p1, p0, Landroid/carsource/McuService;->mRemoteMaps:Landroid/carsource/McuService$REMOTEMAP;

    invoke-virtual {p1, v1}, Landroid/carsource/McuService$REMOTEMAP;->GetKeyButton(I)Landroid/carsource/KeyButton;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 1602
    invoke-virtual {p1, v0}, Landroid/carsource/KeyButton;->setPressedTimeout(I)V

    .line 1603
    iget-object v0, p0, Landroid/carsource/McuService;->mKeyLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1604
    :try_start_1
    iget-object v1, p0, Landroid/carsource/McuService;->mPressedKey:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1605
    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    .line 1590
    :cond_8
    :goto_1
    invoke-direct {p0, v2, v4, v0}, Landroid/carsource/McuService;->onAdcKey(III)Landroid/carsource/KeyButton;

    :cond_9
    :goto_2
    return-void
.end method

.method private onSystemStatus(Landroid/carsource/McuService$McuPacket;)V
    .locals 3

    .line 1753
    invoke-virtual {p1}, Landroid/carsource/McuService$McuPacket;->subCmd()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 1754
    invoke-virtual {p1, v1}, Landroid/carsource/McuService$McuPacket;->param(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x8

    const/4 v2, 0x0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v0, 0x3

    .line 1755
    invoke-virtual {p1, v0}, Landroid/carsource/McuService$McuPacket;->param(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    .line 1756
    invoke-static {}, Landroid/carstatus/CarStatusService;->getCarStatusService()Landroid/carstatus/CarStatusService;

    move-result-object v0

    if-eqz v1, :cond_1

    move v2, p1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/carstatus/CarStatusService;->setDashboardBrightness(I)V

    :cond_2
    return-void
.end method

.method public static parseInt(Ljava/lang/String;)I
    .locals 1

    .line 2728
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "0x"

    .line 2729
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "0X"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x2

    .line 2730
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x10

    .line 2733
    :goto_1
    invoke-static {p0, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static populateKeycodeSymbolicNames()V
    .locals 3

    .line 2637
    sget-object v0, Landroid/carsource/McuService;->KEYCODE_SYMBOLIC_NAMES:Landroid/util/SparseArray;

    const/16 v1, 0x81

    const-string v2, "EJECT"

    .line 2638
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x19

    const-string v2, "VOL-"

    .line 2639
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x18

    const-string v2, "VOL+"

    .line 2640
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x11d

    const-string v2, "SOURCE"

    .line 2641
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0xa4

    const-string v2, "MUTE"

    .line 2642
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x5b

    const-string v2, "MICMUTE"

    .line 2643
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x11e

    const-string v2, "REPEAT"

    .line 2644
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x13

    const-string v2, "UP"

    .line 2645
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x14

    const-string v2, "DOWN"

    .line 2646
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x15

    const-string v2, "LEFT"

    .line 2647
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x16

    const-string v2, "RIGHT"

    .line 2648
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x42

    const-string v2, "ENTER"

    .line 2649
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x1a

    const-string v2, "POWER"

    .line 2650
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x56

    const-string v2, "STOP"

    .line 2651
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v1, 0x7

    const-string v2, "K_0"

    .line 2652
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x8

    const-string v2, "K_1"

    .line 2653
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x9

    const-string v2, "K_2"

    .line 2654
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0xa

    const-string v2, "K_3"

    .line 2655
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0xb

    const-string v2, "K_4"

    .line 2656
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0xc

    const-string v2, "K_5"

    .line 2657
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0xd

    const-string v2, "K_6"

    .line 2658
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0xe

    const-string v2, "K_7"

    .line 2659
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0xf

    const-string v2, "K_8"

    .line 2660
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x10

    const-string v2, "K_9"

    .line 2661
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x43

    const-string v2, "K_CLEAR"

    .line 2662
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x11f

    const-string v2, "DVD_AUDIO"

    .line 2663
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x120

    const-string v2, "ANGLE"

    .line 2664
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x121

    const-string v2, "TITLE"

    .line 2665
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x122

    const-string v2, "SUB_TITLE"

    .line 2666
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x123

    const-string v2, "DVD_MENU"

    .line 2667
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x124

    const-string v2, "SLOW"

    .line 2668
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x125

    const-string v2, "ZOOM"

    .line 2669
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x126

    const-string v2, "RDSTA"

    .line 2670
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x59

    const-string v2, "REWIND"

    .line 2671
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x5a

    const-string v2, "FAST_FORWARD"

    .line 2672
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x127

    const-string v2, "SCAN"

    .line 2673
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x128

    const-string v2, "RANDOM"

    .line 2674
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x129

    const-string v2, "AS/PS"

    .line 2675
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x12a

    const-string v2, "GPS"

    .line 2676
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x12b

    const-string v2, "TV"

    .line 2677
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x12c

    const-string v2, "DVD"

    .line 2678
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x12d

    const-string v2, "AUXIN"

    .line 2679
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x12e

    const-string v2, "BT"

    .line 2680
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x14b

    const-string v2, "BTMUSIC"

    .line 2681
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x12f

    const-string v2, "IPOD"

    .line 2682
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x130

    const-string v2, "FM/AM"

    .line 2683
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x55

    const-string v2, "PLAY/PAUSE"

    .line 2684
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v1, 0x4

    const-string v2, "BACK"

    .line 2685
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v1, 0x3

    const-string v2, "HOME"

    .line 2686
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x52

    const-string v2, "MENU"

    .line 2687
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x132

    const-string v2, "ANDROID"

    .line 2688
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x133

    const-string v2, "HANG_DOWN"

    .line 2689
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x134

    const-string v2, "EQ"

    .line 2690
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x11

    const-string v2, "ASTERISK"

    .line 2691
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x12

    const-string v2, "POUND"

    .line 2692
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x136

    const-string v2, "BKLIGHT"

    .line 2693
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x135

    const-string v2, "BKLIGHT_ON"

    .line 2694
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x137

    const-string v2, "BKLIGHT_OFF"

    .line 2695
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x138

    const-string v2, "SCROLL_R"

    .line 2696
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x139

    const-string v2, "SCROLL_L"

    .line 2697
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0xe7

    const-string v2, "ASSIST"

    .line 2698
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x13a

    const-string v2, "SETUP"

    .line 2699
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0xd1

    const-string v2, "MUSIC"

    .line 2700
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x14c

    const-string v2, "VIDEO"

    .line 2701
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x13b

    const-string v2, "REBOOT"

    .line 2702
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x57

    const-string v2, "NEXT"

    .line 2703
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x58

    const-string v2, "PREV"

    .line 2704
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x13c

    const-string v2, "P0"

    .line 2705
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x13d

    const-string v2, "P1"

    .line 2706
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x13e

    const-string v2, "P2"

    .line 2707
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x13f

    const-string v2, "P3"

    .line 2708
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x140

    const-string v2, "P4"

    .line 2709
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x141

    const-string v2, "P5"

    .line 2710
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x142

    const-string v2, "P6"

    .line 2711
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x143

    const-string v2, "P7"

    .line 2712
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x144

    const-string v2, "P8"

    .line 2713
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x145

    const-string v2, "P9"

    .line 2714
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x146

    const-string v2, "LOUD"

    .line 2715
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x147

    const-string v2, "STEREO"

    .line 2716
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x148

    const-string v2, "PBC"

    .line 2717
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x3e

    const-string v2, "SPACE"

    .line 2718
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x7e

    const-string v2, "PLAY"

    .line 2719
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x7f

    const-string v2, "PAUSE"

    .line 2720
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x149

    const-string v2, "TIMESET"

    .line 2721
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x14a

    const-string v2, "USER1"

    .line 2722
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v1, 0x14d

    const-string v2, "USER2"

    .line 2723
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method private processMCUCommand(Landroid/carsource/McuService$McuPacket;)V
    .locals 3

    .line 2068
    invoke-virtual {p1}, Landroid/carsource/McuService$McuPacket;->cmd()B

    move-result v0

    .line 2069
    iget v1, p0, Landroid/carsource/McuService;->mDebugLevel:I

    and-int/lit16 v2, v1, 0xff

    int-to-byte v2, v2

    if-eq v2, v0, :cond_0

    const/16 v2, 0xff

    if-ne v1, v2, :cond_1

    .line 2071
    :cond_0
    invoke-virtual {p1}, Landroid/carsource/McuService$McuPacket;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "McuService"

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/16 v1, -0x70

    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    const/4 v1, 0x6

    if-eq v0, v1, :cond_5

    const/16 v1, 0x10

    if-eq v0, v1, :cond_4

    const/16 v1, 0x15

    if-eq v0, v1, :cond_3

    const/16 v1, 0x37

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 2100
    :cond_2
    invoke-direct {p0, p1}, Landroid/carsource/McuService;->onBattery(Landroid/carsource/McuService$McuPacket;)V

    goto :goto_0

    .line 2092
    :cond_3
    invoke-direct {p0, p1}, Landroid/carsource/McuService;->onMcuIAP(Landroid/carsource/McuService$McuPacket;)V

    goto :goto_0

    .line 2086
    :cond_4
    invoke-static {}, Landroid/radio/RadioService;->getInstance()Landroid/radio/RadioService;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 2088
    invoke-virtual {v0, p1}, Landroid/radio/RadioService;->onMessage(Landroid/carsource/McuService$McuPacket;)V

    goto :goto_0

    .line 2083
    :cond_5
    invoke-direct {p0, p1}, Landroid/carsource/McuService;->onReceivedKey(Landroid/carsource/McuService$McuPacket;)V

    goto :goto_0

    .line 2080
    :cond_6
    invoke-direct {p0, p1}, Landroid/carsource/McuService;->onGetMcuVersion(Landroid/carsource/McuService$McuPacket;)V

    goto :goto_0

    .line 2077
    :cond_7
    invoke-direct {p0, p1}, Landroid/carsource/McuService;->onGetCommon(Landroid/carsource/McuService$McuPacket;)V

    goto :goto_0

    .line 2096
    :cond_8
    invoke-direct {p0, p1}, Landroid/carsource/McuService;->onSystemStatus(Landroid/carsource/McuService$McuPacket;)V

    :cond_9
    :goto_0
    return-void
.end method

.method private reloadSwc()V
    .locals 7

    .line 2285
    iget-object v0, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "hcnhw/swc_type_predefined"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/apd/swcmaps/"

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 2286
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v2, :cond_0

    .line 2287
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ".xml"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2288
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2289
    iget-object v0, p0, Landroid/carsource/McuService;->mSwcMaps:Landroid/carsource/McuService$REMOTEMAP;

    invoke-virtual {v0}, Landroid/carsource/McuService$REMOTEMAP;->clear()V

    .line 2290
    iget-object v0, p0, Landroid/carsource/McuService;->mSwcMaps:Landroid/carsource/McuService$REMOTEMAP;

    invoke-virtual {v0, v3}, Landroid/carsource/McuService$REMOTEMAP;->load(Ljava/io/File;)Z

    return-void

    .line 2295
    :cond_0
    new-instance v0, Ljava/io/File;

    const-string v3, "/data/system/swcmaps.xml"

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2296
    iget-object v3, p0, Landroid/carsource/McuService;->mSwcMaps:Landroid/carsource/McuService$REMOTEMAP;

    iget-object v4, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v5, 0x5

    const-string v6, "swc_tolerance"

    invoke-static {v4, v6, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/carsource/McuService$REMOTEMAP;->setTolerance(I)V

    .line 2297
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 2298
    iget-object v1, p0, Landroid/carsource/McuService;->mSwcMaps:Landroid/carsource/McuService$REMOTEMAP;

    invoke-virtual {v1}, Landroid/carsource/McuService$REMOTEMAP;->clear()V

    .line 2299
    iget-object v1, p0, Landroid/carsource/McuService;->mSwcMaps:Landroid/carsource/McuService$REMOTEMAP;

    invoke-virtual {v1, v0}, Landroid/carsource/McuService$REMOTEMAP;->load(Ljava/io/File;)Z

    return-void

    .line 2303
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2304
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2305
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 2306
    array-length v1, v0

    if-ne v1, v2, :cond_2

    .line 2307
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reloadSwc swc file "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v3, v0, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "McuService"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2308
    iget-object v1, p0, Landroid/carsource/McuService;->mSwcMaps:Landroid/carsource/McuService$REMOTEMAP;

    invoke-virtual {v1}, Landroid/carsource/McuService$REMOTEMAP;->clear()V

    .line 2309
    iget-object v1, p0, Landroid/carsource/McuService;->mSwcMaps:Landroid/carsource/McuService$REMOTEMAP;

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Landroid/carsource/McuService$REMOTEMAP;->load(Ljava/io/File;)Z

    :cond_2
    return-void
.end method

.method private remove(Landroid/os/IBinder;)V
    .locals 4

    .line 480
    iget-object v0, p0, Landroid/carsource/McuService;->mRecords:Ljava/util/ArrayList;

    monitor-enter v0

    .line 481
    :try_start_0
    iget-object v1, p0, Landroid/carsource/McuService;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 483
    iget-object v3, p0, Landroid/carsource/McuService;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/carsource/McuService$Record;

    iget-object v3, v3, Landroid/carsource/McuService$Record;->binder:Landroid/os/IBinder;

    if-ne v3, p1, :cond_0

    .line 484
    iget-object p1, p0, Landroid/carsource/McuService;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 485
    monitor-exit v0

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 488
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private requestWatchDog()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [B

    const/4 v1, 0x2

    const/4 v2, 0x3

    .line 2221
    invoke-direct {p0, v1, v2, v0}, Landroid/carsource/McuService;->send(BB[B)I

    return-void
.end method

.method private resetUserActivityTimeout()V
    .locals 5

    .line 598
    iget-object v0, p0, Landroid/carsource/McuService;->mTopAcitivity:Ljava/lang/String;

    const-string v1, "com.android.launcher3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    .line 599
    invoke-direct {p0}, Landroid/carsource/McuService;->AccStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroid/carsource/McuService;->mReversActive:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroid/carsource/McuService;->mVoiceWindowShowing:Z

    if-nez v0, :cond_0

    iget v0, p0, Landroid/carsource/McuService;->mHFPStatus:I

    const/4 v2, 0x7

    if-ne v0, v2, :cond_0

    .line 602
    iget-object v0, p0, Landroid/carsource/McuService;->H:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 603
    iget-object v0, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "screensaver_timeout"

    .line 604
    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_1

    .line 606
    iget-object v2, p0, Landroid/carsource/McuService;->H:Landroid/os/Handler;

    const/16 v3, 0x2710

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 610
    :cond_0
    iget-object v0, p0, Landroid/carsource/McuService;->H:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private saveBarcode(Ljava/lang/String;)V
    .locals 3

    const-string v0, "/apd/barcode.tmp"

    .line 3271
    :try_start_0
    invoke-static {v0, p1}, Landroid/utilities/Util;->stringToFileSync(Ljava/lang/String;Ljava/lang/String;)V

    .line 3272
    sget-object v1, Llibcore/io/Libcore;->os:Llibcore/io/Os;

    const-string v2, "/apd/barcode"

    invoke-interface {v1, v0, v2}, Llibcore/io/Os;->rename(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "persist.sys.machinebarcode"

    .line 3273
    invoke-static {v0, p1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 3274
    iget-object v0, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "barcode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3278
    invoke-virtual {p1}, Landroid/system/ErrnoException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 3276
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private saveHcnBarcode(Ljava/lang/String;)V
    .locals 3

    const-string v0, "/apd/.sn.tmp"

    .line 3285
    :try_start_0
    invoke-static {v0, p1}, Landroid/utilities/Util;->stringToFileSync(Ljava/lang/String;Ljava/lang/String;)V

    .line 3286
    sget-object v1, Llibcore/io/Libcore;->os:Llibcore/io/Os;

    const-string v2, "/apd/.sn"

    invoke-interface {v1, v0, v2}, Llibcore/io/Os;->rename(Ljava/lang/String;Ljava/lang/String;)V

    .line 3287
    iget-object v0, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "barcode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3289
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    :try_start_1
    const-string v0, "ro.hw.device.sn"

    .line 3293
    invoke-static {v0, p1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method private saveTouchCalibratResult(Ljava/lang/String;Z)V
    .locals 5

    const-string v0, "hcnhw/touch_cali"

    :try_start_0
    const-string v1, "/sys/module/gt9xx_driver/parameters/calibration"

    .line 2833
    invoke-static {v1, p1}, Landroid/os/FileUtils;->stringToFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    .line 2839
    :goto_0
    iget-object p2, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-static {p2, v0, p1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_1
    const-string v2, "McuService"

    .line 2835
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ERROR "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Landroid/utilities/Util;->getLineInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2836
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    return-void

    :goto_2
    if-eqz p2, :cond_1

    .line 2839
    iget-object p2, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-static {p2, v0, p1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2840
    :cond_1
    throw v1
.end method

.method private send(BB[B)I
    .locals 9

    .line 329
    iget v0, p0, Landroid/carsource/McuService;->mDebugLevel:I

    and-int/lit16 v1, v0, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x2

    const-string v3, "McuService"

    const/16 v4, 0xff

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, p1, :cond_0

    if-ne v0, v4, :cond_2

    .line 331
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "Send MCUD McuPacket: "

    .line 332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 333
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    aput-object v8, v7, v6

    const-string v8, "[%02X] %02X : "

    invoke-static {v1, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move v1, v5

    .line 335
    :goto_0
    array-length v7, p3

    if-ge v1, v7, :cond_1

    new-array v7, v6, [Ljava/lang/Object;

    .line 336
    aget-byte v8, p3, v1

    and-int/2addr v8, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    const-string v8, "%02X,"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "\n"

    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 339
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 343
    :cond_2
    iget-boolean v0, p0, Landroid/carsource/McuService;->mMcuUpgradeMode:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    const/16 v0, 0x15

    if-eq p1, v0, :cond_3

    return v1

    .line 347
    :cond_3
    iget-object v0, p0, Landroid/carsource/McuService;->mMcuBinder:Landroid/os/IBinder;

    if-eqz v0, :cond_4

    .line 348
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_0
    const-string v4, "android.carsource.McuService"

    .line 350
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 351
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByte(B)V

    .line 352
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 353
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 354
    iget-object p1, p0, Landroid/carsource/McuService;->mMcuBinder:Landroid/os/IBinder;

    invoke-interface {p1, v6, v0, v2, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 360
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 357
    :catch_0
    :try_start_1
    iput-object v2, p0, Landroid/carsource/McuService;->mMcuBinder:Landroid/os/IBinder;

    const-string p1, "remote mcu binder failed"

    .line 358
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 360
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    move v5, v1

    :goto_1
    move v1, v5

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 361
    throw p1

    :cond_4
    new-array p3, v2, [Ljava/lang/Object;

    .line 363
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    aput-object p1, p3, v5

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    aput-object p1, p3, v6

    const-string p1, "send mcu gid [0x%02X, 0x%02X] while not connected."

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return v1
.end method

.method public static native sendCmdCarStatus(Ljava/lang/String;)V
.end method

.method private sendKeyEvent(I)V
    .locals 2

    .line 689
    iget-object v0, p0, Landroid/carsource/McuService;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Landroid/carsource/McuService$4;

    invoke-direct {v1, p0, p1}, Landroid/carsource/McuService$4;-><init>(Landroid/carsource/McuService;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private setCanType(I)V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [B

    shr-int/lit8 v2, p1, 0x8

    int-to-byte v2, v2

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    int-to-byte p1, p1

    const/4 v2, 0x1

    aput-byte p1, v1, v2

    const/16 p1, 0x50

    .line 2198
    invoke-direct {p0, p1, v0, v1}, Landroid/carsource/McuService;->send(BB[B)I

    return-void
.end method

.method private setLowBatteryThreshold(I)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [B

    int-to-byte p1, p1

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/16 p1, 0x50

    const/4 v1, 0x3

    .line 2180
    invoke-direct {p0, p1, v1, v0}, Landroid/carsource/McuService;->send(BB[B)I

    return-void
.end method

.method private setPanelLedColor(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [B

    int-to-byte p1, p1

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    const/16 p1, 0x50

    .line 2194
    invoke-direct {p0, p1, v0, v1}, Landroid/carsource/McuService;->send(BB[B)I

    return-void
.end method

.method private setPowerdownAfterAccoff(I)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    shr-int/lit8 v1, p1, 0x8

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    int-to-byte p1, p1

    const/4 v1, 0x1

    aput-byte p1, v0, v1

    const/16 p1, 0x50

    const/4 v1, 0x4

    .line 2184
    invoke-direct {p0, p1, v1, v0}, Landroid/carsource/McuService;->send(BB[B)I

    return-void
.end method

.method private setPoweroffTimeout(I)V
    .locals 6

    if-gez p1, :cond_0

    const p1, 0x7fffffff

    :cond_0
    const/16 v0, 0x2760

    const/4 v1, 0x1

    .line 2189
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, 0x50

    const/16 v2, 0x9

    const/4 v3, 0x2

    new-array v3, v3, [B

    const/4 v4, 0x0

    int-to-byte v5, p1

    aput-byte v5, v3, v4

    shr-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    aput-byte p1, v3, v1

    .line 2190
    invoke-direct {p0, v0, v2, v3}, Landroid/carsource/McuService;->send(BB[B)I

    return-void
.end method

.method private setSwcPullup(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    int-to-byte v1, p1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/16 v1, 0x50

    const/4 v2, 0x6

    .line 2209
    invoke-direct {p0, v1, v2, v0}, Landroid/carsource/McuService;->send(BB[B)I

    .line 2211
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "swcpull="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    return-void
.end method

.method private shortToInt(S)I
    .locals 1

    const v0, 0xffff

    and-int/2addr p1, v0

    const/16 v0, 0x7f00

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    or-int/lit16 p1, p1, -0x8000

    :goto_0
    return p1
.end method

.method private showCaliView(Z)V
    .locals 2

    .line 3098
    iget-object v0, p0, Landroid/carsource/McuService;->mTouchCaliView:Landroid/carsource/McuService$CaliView;

    const-string v1, "window"

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 3100
    new-instance p1, Landroid/carsource/McuService$CaliView;

    iget-object v0, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0, v0}, Landroid/carsource/McuService$CaliView;-><init>(Landroid/carsource/McuService;Landroid/content/Context;)V

    iput-object p1, p0, Landroid/carsource/McuService;->mTouchCaliView:Landroid/carsource/McuService$CaliView;

    .line 3102
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/view/WindowManager$LayoutParams;-><init>(II)V

    const/16 v0, 0x7d3

    .line 3104
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v0, 0x100

    .line 3105
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const-string v0, "TouchCaliView"

    .line 3106
    invoke-virtual {p1, v0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 3107
    iget-object v0, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 3108
    iget-object v1, p0, Landroid/carsource/McuService;->mTouchCaliView:Landroid/carsource/McuService$CaliView;

    invoke-interface {v0, v1, p1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    .line 3110
    iget-object p1, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 3111
    iget-object v0, p0, Landroid/carsource/McuService;->mTouchCaliView:Landroid/carsource/McuService$CaliView;

    invoke-interface {p1, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 3112
    iput-object p1, p0, Landroid/carsource/McuService;->mTouchCaliView:Landroid/carsource/McuService$CaliView;

    :cond_1
    :goto_0
    return-void
.end method

.method private startActivitybyAction(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "McuService"

    .line 779
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 780
    invoke-virtual {v1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 783
    :try_start_0
    iget-object p1, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    sget-object p2, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {p1, v1, p2}, Landroid/content/Context;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 787
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/NullPointerException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Landroid/utilities/Util;->getLineInfo()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    move-exception p1

    .line 785
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/ActivityNotFoundException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Landroid/utilities/Util;->getLineInfo()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private startActivitybyClass(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "McuService"

    .line 793
    invoke-static {p1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p1

    .line 794
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.category.LAUNCHER"

    .line 795
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x300000

    .line 796
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 797
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 799
    :try_start_0
    iget-object p1, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    sget-object v2, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 803
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/NullPointerException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Landroid/utilities/Util;->getLineInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    move-exception p1

    .line 801
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/ActivityNotFoundException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Landroid/utilities/Util;->getLineInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private startEQactivity()V
    .locals 2

    .line 810
    sget-boolean v0, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    if-eqz v0, :cond_0

    const-string v0, "com.hcn.autoeq"

    .line 811
    invoke-direct {p0, v0}, Landroid/carsource/McuService;->StartPackage(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    const-string v0, "sys.sourcing.package"

    .line 814
    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.hcn.AutoMediaPlayer"

    .line 815
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.hcn.AutoMediaPlayer/com.hcn.eq.EQMainUI"

    .line 816
    invoke-direct {p0, v0}, Landroid/carsource/McuService;->startActivitybyClass(Ljava/lang/String;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private unMuteAnyway()V
    .locals 4

    .line 991
    iget-object v0, p0, Landroid/carsource/McuService;->mAudioManager:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-nez v0, :cond_1

    .line 993
    iget-object v0, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 994
    iget v2, p0, Landroid/carsource/McuService;->mLastAudibleVolume:I

    if-nez v2, :cond_0

    const/16 v2, 0xb

    const-string v3, "default_audio_volume"

    .line 995
    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/carsource/McuService;->mLastAudibleVolume:I

    .line 996
    :cond_0
    iget-object v0, p0, Landroid/carsource/McuService;->mAudioManager:Landroid/media/AudioManager;

    iget v2, p0, Landroid/carsource/McuService;->mLastAudibleVolume:I

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    :cond_1
    return-void
.end method


# virtual methods
.method public ResetBacklightStatus()Z
    .locals 2

    .line 1967
    invoke-direct {p0}, Landroid/carsource/McuService;->filterEvent()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 1970
    :cond_0
    iget-boolean v0, p0, Landroid/carsource/McuService;->mKeyBacklightON:Z

    if-nez v0, :cond_1

    .line 1971
    iput-boolean v1, p0, Landroid/carsource/McuService;->mKeyBacklightON:Z

    const/high16 v0, 0x40000

    .line 1972
    invoke-direct {p0, v0}, Landroid/carsource/McuService;->backlightOnoff(I)V

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public applyVideoPath(I)V
    .locals 2

    .line 2316
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "applyVideoPath to state "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "McuService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2317
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "videopath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/4 v1, 0x5

    if-gt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string p1, "rcamera=1"

    goto :goto_1

    :cond_1
    const-string p1, "rcamera=0"

    .line 2322
    :goto_1
    invoke-static {p1}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    const-string p1, "fcamera=1"

    goto :goto_2

    :cond_2
    const-string p1, "fcamera=0"

    .line 2323
    :goto_2
    invoke-static {p1}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    return-void
.end method

.method public bootphase(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 2262
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "sys.running.phase"

    .line 2265
    invoke-static {v0, p1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 2266
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "System running phase at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "McuService"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    .line 1980
    iget-object p1, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    const-string v0, "android.permission.DUMP"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    .line 1981
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Permission Denial: can\'t dump mcu_service from from pid="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 1982
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ", uid="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1981
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    .line 1987
    :cond_1
    :goto_0
    array-length v1, p3

    if-ge v0, v1, :cond_4

    .line 1988
    aget-object v1, p3, v0

    if-eqz v1, :cond_4

    .line 1989
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    const-string v2, "-d"

    .line 1993
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1994
    array-length v1, p3

    if-ge v0, v1, :cond_3

    .line 1995
    aget-object v1, p3, v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Landroid/carsource/McuService;->mDebugLevel:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const-string p1, "Error: -d option requires debug level"

    .line 1998
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    const-string p1, "mcu Manager (dumpsys mcu_service)"

    .line 2004
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2005
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "filterEvent = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-direct {p0}, Landroid/carsource/McuService;->filterEvent()Z

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2006
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "    mSilenceMode = 0x"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p3, p0, Landroid/carsource/McuService;->mSilenceMode:I

    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2007
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "    mKeyBacklightON = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p3, p0, Landroid/carsource/McuService;->mKeyBacklightON:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2008
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "    mMcuUpgradeMode = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p3, p0, Landroid/carsource/McuService;->mMcuUpgradeMode:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2009
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "    AccStatus = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-direct {p0}, Landroid/carsource/McuService;->AccStatus()Z

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2010
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "    Reversing = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p3, p0, Landroid/carsource/McuService;->mReversActive:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2012
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "mHFPStatus = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p3, p0, Landroid/carsource/McuService;->mHFPStatus:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2013
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "mBatteryVoltage = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p3, p0, Landroid/carsource/McuService;->mBatteryVoltage:F

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2014
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "mLastAudibleVolume = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p3, p0, Landroid/carsource/McuService;->mLastAudibleVolume:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2015
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "mIsMappingAdcKey = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p3, p0, Landroid/carsource/McuService;->mIsMappingAdcKey:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2016
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "mIsMappingPanelKey = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p3, p0, Landroid/carsource/McuService;->mIsMappingPanelKey:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2017
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "mIsMappingTouchKey = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p3, p0, Landroid/carsource/McuService;->mIsMappingTouchKey:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2019
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "mSwcMaps: tolerance "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p3, p0, Landroid/carsource/McuService;->mSwcMaps:Landroid/carsource/McuService$REMOTEMAP;

    iget p3, p3, Landroid/carsource/McuService$REMOTEMAP;->TOLERANCE:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2020
    iget-object p1, p0, Landroid/carsource/McuService;->mSwcMaps:Landroid/carsource/McuService$REMOTEMAP;

    invoke-virtual {p1}, Landroid/carsource/McuService$REMOTEMAP;->DumpKeymap()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2021
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "mPanelMaps: tolerance "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p3, p0, Landroid/carsource/McuService;->mPanelMaps:Landroid/carsource/McuService$REMOTEMAP;

    iget p3, p3, Landroid/carsource/McuService$REMOTEMAP;->TOLERANCE:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2022
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "mDebugLevel: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p3, p0, Landroid/carsource/McuService;->mDebugLevel:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 2023
    iget-object p1, p0, Landroid/carsource/McuService;->mPanelMaps:Landroid/carsource/McuService$REMOTEMAP;

    invoke-virtual {p1}, Landroid/carsource/McuService$REMOTEMAP;->DumpKeymap()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public getBattery()F
    .locals 1

    .line 1788
    iget v0, p0, Landroid/carsource/McuService;->mBatteryVoltage:F

    return v0
.end method

.method public getKeySettings(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/carsource/KeyMap;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1663
    iget-object p1, p0, Landroid/carsource/McuService;->mSwcMaps:Landroid/carsource/McuService$REMOTEMAP;

    invoke-virtual {p1, p2}, Landroid/carsource/McuService$REMOTEMAP;->KeymaptoArray(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    if-ne p1, v0, :cond_1

    .line 1665
    iget-object p1, p0, Landroid/carsource/McuService;->mPanelMaps:Landroid/carsource/McuService$REMOTEMAP;

    invoke-virtual {p1, p2}, Landroid/carsource/McuService$REMOTEMAP;->KeymaptoArray(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public injectKeyEvent(II)V
    .locals 3

    .line 939
    invoke-direct {p0, p1}, Landroid/carsource/McuService;->getInjectedKeyButton(I)Landroid/carsource/KeyButton;

    move-result-object v0

    .line 941
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    invoke-static {v1}, Landroid/utilities/Util;->getProcessName(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x19

    if-eq p1, v2, :cond_0

    const/16 v2, 0x18

    if-ne p1, v2, :cond_1

    .line 943
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "injectKeyEvent from "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", state "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p2}, Landroid/view/KeyEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "McuService"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-nez p2, :cond_2

    .line 945
    invoke-virtual {v0}, Landroid/carsource/KeyButton;->setPressed()V

    goto :goto_0

    .line 947
    :cond_2
    invoke-virtual {v0}, Landroid/carsource/KeyButton;->Released()V

    :goto_0
    return-void
.end method

.method public injectKeyEventTimeout(II)V
    .locals 0

    .line 935
    invoke-direct {p0, p1}, Landroid/carsource/McuService;->getInjectedKeyButton(I)Landroid/carsource/KeyButton;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/carsource/KeyButton;->setPressedTimeout(I)V

    return-void
.end method

.method public interceptFilterEvent(Landroid/view/InputEvent;)Z
    .locals 14

    .line 1810
    instance-of v0, p1, Landroid/view/KeyEvent;

    if-eqz v0, :cond_0

    .line 1811
    move-object v1, p1

    check-cast v1, Landroid/view/KeyEvent;

    .line 1812
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    .line 1814
    :goto_0
    iget-boolean v2, p0, Landroid/carsource/McuService;->mKeyBacklightON:Z

    const/16 v3, 0xcd

    const/4 v4, 0x1

    if-eq v1, v3, :cond_1

    .line 1817
    invoke-virtual {p0}, Landroid/carsource/McuService;->ResetBacklightStatus()Z

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v4

    .line 1819
    :goto_1
    iget v5, p0, Landroid/carsource/McuService;->mDebugLevel:I

    and-int/lit16 v5, v5, 0xff

    const/4 v6, 0x6

    if-ne v6, v5, :cond_2

    const-string v5, "McuService"

    .line 1820
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "event "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1822
    :cond_2
    instance-of v5, p1, Landroid/view/MotionEvent;

    const/4 v7, 0x0

    if-eqz v5, :cond_8

    .line 1823
    move-object v5, p1

    check-cast v5, Landroid/view/MotionEvent;

    .line 1824
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v8

    and-int/lit16 v8, v8, 0xff

    if-eq v8, v6, :cond_3

    if-ne v8, v4, :cond_5

    .line 1826
    :cond_3
    iget-object v6, p0, Landroid/carsource/McuService;->mKeyLock:Ljava/lang/Object;

    monitor-enter v6

    .line 1827
    :try_start_0
    iget-object v8, p0, Landroid/carsource/McuService;->mPressedKey:Ljava/util/HashSet;

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/carsource/KeyButton;

    .line 1828
    invoke-virtual {v9}, Landroid/carsource/KeyButton;->Released()V

    goto :goto_2

    .line 1829
    :cond_4
    iget-object v8, p0, Landroid/carsource/McuService;->mPressedKey:Ljava/util/HashSet;

    invoke-virtual {v8}, Ljava/util/HashSet;->clear()V

    .line 1830
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1832
    invoke-direct {p0}, Landroid/carsource/McuService;->resetUserActivityTimeout()V

    .line 1833
    invoke-direct {p0}, Landroid/carsource/McuService;->onHeadrestActivity()V

    .line 1836
    :cond_5
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    const/4 v6, 0x4

    const-wide/16 v8, 0x0

    if-lt v5, v6, :cond_7

    .line 1837
    iget-wide v5, p0, Landroid/carsource/McuService;->mLaunchTouchCaliMillis:J

    cmp-long v5, v5, v8

    if-nez v5, :cond_6

    .line 1838
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Landroid/carsource/McuService;->mLaunchTouchCaliMillis:J

    .line 1840
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v10, p0, Landroid/carsource/McuService;->mLaunchTouchCaliMillis:J

    sub-long/2addr v5, v10

    const-wide/16 v12, 0x7d0

    cmp-long v5, v5, v12

    if-ltz v5, :cond_8

    cmp-long v5, v10, v8

    if-lez v5, :cond_8

    .line 1842
    iget-object v5, p0, Landroid/carsource/McuService;->H:Landroid/os/Handler;

    const/4 v6, 0x5

    invoke-virtual {v5, v6, v4, v7}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v5

    .line 1843
    invoke-virtual {v5}, Landroid/os/Message;->sendToTarget()V

    goto :goto_3

    .line 1847
    :cond_7
    iput-wide v8, p0, Landroid/carsource/McuService;->mLaunchTouchCaliMillis:J

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 1830
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_8
    :goto_3
    if-eqz v0, :cond_1c

    .line 1853
    check-cast p1, Landroid/view/KeyEvent;

    .line 1854
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    .line 1855
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v5, 0x0

    .line 1859
    iget-boolean v6, p0, Landroid/carsource/McuService;->mIsMappingTouchKey:Z

    if-eqz v6, :cond_9

    const/16 v8, 0x83

    if-lt v1, v8, :cond_9

    const/16 v8, 0x88

    if-gt v1, v8, :cond_9

    .line 1860
    invoke-direct {p0, v1, v0}, Landroid/carsource/McuService;->onRawKeyEvent(II)V

    return v4

    :cond_9
    if-eqz v2, :cond_a

    if-eqz v6, :cond_b

    .line 1865
    :cond_a
    iput-boolean v4, p0, Landroid/carsource/McuService;->mIgnoreEvent:Z

    .line 1867
    :cond_b
    iget-boolean v2, p0, Landroid/carsource/McuService;->mIgnoreEvent:Z

    if-eqz v2, :cond_d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    if-eq v2, v3, :cond_d

    if-ne v0, v4, :cond_c

    .line 1869
    iput-boolean v7, p0, Landroid/carsource/McuService;->mIgnoreEvent:Z

    :cond_c
    return v4

    .line 1872
    :cond_d
    iput-boolean v7, p0, Landroid/carsource/McuService;->mIgnoreEvent:Z

    if-nez v0, :cond_13

    const/16 v2, 0x10

    const/16 v3, 0x1d

    const/4 v6, 0x7

    if-lt v1, v3, :cond_e

    const/16 v3, 0x36

    if-le v1, v3, :cond_f

    :cond_e
    if-lt v1, v6, :cond_12

    if-gt v1, v2, :cond_12

    :cond_f
    if-gt v1, v2, :cond_10

    add-int/lit8 v2, v1, -0x7

    .line 1882
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    .line 1884
    :cond_10
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "%c"

    new-array v8, v4, [Ljava/lang/Object;

    add-int/lit8 v9, v1, -0x1d

    add-int/lit8 v9, v9, 0x61

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v7

    invoke-static {v2, v3, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 1885
    :goto_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 1886
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    .line 1887
    :cond_11
    iget-object p1, p0, Landroid/carsource/McuService;->H:Landroid/os/Handler;

    invoke-virtual {p1, v6, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_12
    const/16 p1, 0x42

    if-lt v1, p1, :cond_13

    .line 1891
    iget-object p1, p0, Landroid/carsource/McuService;->H:Landroid/os/Handler;

    const-string v2, "\n"

    invoke-virtual {p1, v6, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_13
    const/16 p1, 0x8c

    if-eq v1, p1, :cond_18

    const/16 p1, 0xac

    if-eq v1, p1, :cond_17

    const/16 p1, 0xc8

    if-eq v1, p1, :cond_16

    const/16 v2, 0xc3

    if-eq v1, v2, :cond_15

    const/16 v2, 0xc4

    if-eq v1, v2, :cond_14

    .line 1923
    iget-object p1, p0, Landroid/carsource/McuService;->mTouchKeyMaps:Landroid/carsource/McuService$REMOTEMAP;

    invoke-virtual {p1, v1}, Landroid/carsource/McuService$REMOTEMAP;->GetKeyButtonNoTolerance(I)Landroid/carsource/KeyButton;

    move-result-object v5

    goto :goto_6

    :cond_14
    const/16 v1, 0x133

    .line 1910
    invoke-virtual {p0, v1, p1}, Landroid/carsource/McuService;->injectKeyEventTimeout(II)V

    goto :goto_5

    :cond_15
    const/16 v1, 0x12e

    .line 1906
    invoke-virtual {p0, v1, p1}, Landroid/carsource/McuService;->injectKeyEventTimeout(II)V

    goto :goto_5

    :cond_16
    const/16 v1, 0x14c

    .line 1914
    invoke-virtual {p0, v1, p1}, Landroid/carsource/McuService;->injectKeyEventTimeout(II)V

    goto :goto_5

    :cond_17
    const/16 p1, 0x12a

    .line 1898
    invoke-virtual {p0, p1, v0}, Landroid/carsource/McuService;->injectKeyEvent(II)V

    goto :goto_5

    .line 1902
    :cond_18
    iget-object p1, p0, Landroid/carsource/McuService;->mTouchKeyMaps:Landroid/carsource/McuService$REMOTEMAP;

    const/16 v1, 0x11d

    invoke-virtual {p1, v1}, Landroid/carsource/McuService$REMOTEMAP;->GetKeyButtonFromCode(I)Landroid/carsource/KeyButton;

    move-result-object v5

    :goto_5
    move v7, v4

    :goto_6
    if-eqz v5, :cond_1a

    if-nez v0, :cond_19

    .line 1930
    invoke-virtual {v5}, Landroid/carsource/KeyButton;->setPressed()V

    .line 1931
    iget-object p1, p0, Landroid/carsource/McuService;->mKeyLock:Ljava/lang/Object;

    monitor-enter p1

    .line 1932
    :try_start_2
    iget-object v1, p0, Landroid/carsource/McuService;->mPressedKey:Ljava/util/HashSet;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1933
    monitor-exit p1

    goto :goto_7

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_19
    :goto_7
    move v1, v4

    goto :goto_8

    :cond_1a
    move v1, v7

    :goto_8
    if-ne v0, v4, :cond_1c

    .line 1937
    iget-object p1, p0, Landroid/carsource/McuService;->mKeyLock:Ljava/lang/Object;

    monitor-enter p1

    .line 1938
    :try_start_3
    iget-object v0, p0, Landroid/carsource/McuService;->mPressedKey:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/carsource/KeyButton;

    .line 1939
    invoke-virtual {v2}, Landroid/carsource/KeyButton;->Released()V

    goto :goto_9

    .line 1940
    :cond_1b
    iget-object v0, p0, Landroid/carsource/McuService;->mPressedKey:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 1941
    monitor-exit p1

    goto :goto_a

    :catchall_2
    move-exception v0

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_1c
    :goto_a
    return v1
.end method

.method public onActivityChanged(Ljava/lang/String;)V
    .locals 2

    .line 616
    iput-object p1, p0, Landroid/carsource/McuService;->mTopAcitivity:Ljava/lang/String;

    const-string v0, "com.hcn.canupgrade"

    .line 617
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Landroid/carsource/McuService;->mCanUpgradeMode:Z

    .line 620
    iget-object p1, p0, Landroid/carsource/McuService;->mTouchCaliView:Landroid/carsource/McuService$CaliView;

    if-eqz p1, :cond_0

    .line 621
    invoke-virtual {p1}, Landroid/carsource/McuService$CaliView;->abortCalibration()V

    .line 622
    iget-object p1, p0, Landroid/carsource/McuService;->H:Landroid/os/Handler;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    .line 623
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 626
    :cond_0
    invoke-direct {p0}, Landroid/carsource/McuService;->resetUserActivityTimeout()V

    return-void
.end method

.method public onReversChanged(Z)V
    .locals 2

    .line 630
    iput-boolean p1, p0, Landroid/carsource/McuService;->mReversActive:Z

    .line 633
    iget-object p1, p0, Landroid/carsource/McuService;->mTouchCaliView:Landroid/carsource/McuService$CaliView;

    if-eqz p1, :cond_0

    .line 634
    invoke-virtual {p1}, Landroid/carsource/McuService$CaliView;->abortCalibration()V

    .line 635
    iget-object p1, p0, Landroid/carsource/McuService;->H:Landroid/os/Handler;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    .line 636
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 639
    :cond_0
    invoke-direct {p0}, Landroid/carsource/McuService;->resetUserActivityTimeout()V

    return-void
.end method

.method public onSourceChanged(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 675
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    .line 676
    iget-object p1, p0, Landroid/carsource/McuService;->H:Landroid/os/Handler;

    const/4 v0, 0x4

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x65

    if-ne p1, v0, :cond_0

    const-string p1, "android.carsource.McuService"

    .line 317
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 318
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    iput-object p1, p0, Landroid/carsource/McuService;->mMcuBinder:Landroid/os/IBinder;

    .line 319
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    .line 320
    new-instance p2, Landroid/carsource/McuService$McuPacket;

    invoke-direct {p2, p1}, Landroid/carsource/McuService$McuPacket;-><init>([B)V

    .line 321
    invoke-direct {p0, p2}, Landroid/carsource/McuService;->processMCUCommand(Landroid/carsource/McuService$McuPacket;)V

    const/4 p1, 0x1

    return p1

    .line 324
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/carsource/IMcuManager$Stub;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1
.end method

.method public onVoiceWindows(Z)V
    .locals 2

    .line 643
    iput-boolean p1, p0, Landroid/carsource/McuService;->mVoiceWindowShowing:Z

    .line 646
    iget-object p1, p0, Landroid/carsource/McuService;->mTouchCaliView:Landroid/carsource/McuService$CaliView;

    if-eqz p1, :cond_0

    .line 647
    invoke-virtual {p1}, Landroid/carsource/McuService$CaliView;->abortCalibration()V

    .line 648
    iget-object p1, p0, Landroid/carsource/McuService;->H:Landroid/os/Handler;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    .line 649
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 652
    :cond_0
    invoke-direct {p0}, Landroid/carsource/McuService;->resetUserActivityTimeout()V

    return-void
.end method

.method public removecallback(Landroid/carsource/IMcuListener;I)V
    .locals 4

    .line 536
    invoke-interface {p1}, Landroid/carsource/IMcuListener;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    const/high16 v0, 0x10000000

    and-int/2addr v0, p2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 538
    :goto_0
    invoke-direct {p0, p1}, Landroid/carsource/McuService;->remove(Landroid/os/IBinder;)V

    .line 539
    iget-boolean p1, p0, Landroid/carsource/McuService;->mIsMappingAdcKey:Z

    if-eqz p1, :cond_1

    and-int/lit8 p1, p2, 0x1

    if-lez p1, :cond_1

    .line 540
    iput-boolean v1, p0, Landroid/carsource/McuService;->mIsMappingAdcKey:Z

    if-eqz v0, :cond_1

    .line 542
    iget-object p1, p0, Landroid/carsource/McuService;->mSwcMaps:Landroid/carsource/McuService$REMOTEMAP;

    new-instance v2, Ljava/io/File;

    const-string v3, "/data/system/swcmaps.xml"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroid/carsource/McuService;->mSWCSettingsMap:Ljava/util/HashMap;

    invoke-virtual {p1, v2, v3}, Landroid/carsource/McuService$REMOTEMAP;->save(Ljava/io/File;Ljava/util/HashMap;)V

    .line 545
    :cond_1
    iget-boolean p1, p0, Landroid/carsource/McuService;->mIsMappingPanelKey:Z

    if-eqz p1, :cond_2

    and-int/lit8 p1, p2, 0x10

    if-lez p1, :cond_2

    .line 546
    iput-boolean v1, p0, Landroid/carsource/McuService;->mIsMappingPanelKey:Z

    if-eqz v0, :cond_2

    .line 548
    iget-object p1, p0, Landroid/carsource/McuService;->mPanelMaps:Landroid/carsource/McuService$REMOTEMAP;

    new-instance v2, Ljava/io/File;

    const-string v3, "/apd/keymaps.xml"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroid/carsource/McuService;->mSWCSettingsMap:Ljava/util/HashMap;

    invoke-virtual {p1, v2, v3}, Landroid/carsource/McuService$REMOTEMAP;->save(Ljava/io/File;Ljava/util/HashMap;)V

    .line 551
    :cond_2
    iget-boolean p1, p0, Landroid/carsource/McuService;->mIsMappingTouchKey:Z

    if-eqz p1, :cond_7

    and-int/lit8 p1, p2, 0x4

    if-lez p1, :cond_7

    .line 552
    iput-boolean v1, p0, Landroid/carsource/McuService;->mIsMappingTouchKey:Z

    .line 553
    invoke-direct {p0, v1}, Landroid/carsource/McuService;->nativeSetTouchEventReport(Z)V

    if-eqz v0, :cond_6

    .line 555
    iget-object p1, p0, Landroid/carsource/McuService;->mSWCSettingsMap:Ljava/util/HashMap;

    const-string v0, "/apd/virtualkeys"

    invoke-direct {p0, v0, p1}, Landroid/carsource/McuService;->generateVirtualKey(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 558
    iget-object p1, p0, Landroid/carsource/McuService;->mSWCSettingsMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 559
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 560
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 561
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 562
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x83

    if-lt v2, v3, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x88

    if-le v0, v2, :cond_3

    .line 563
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 566
    :cond_5
    iget-object p1, p0, Landroid/carsource/McuService;->mTouchKeyMaps:Landroid/carsource/McuService$REMOTEMAP;

    new-instance v0, Ljava/io/File;

    const-string v2, "/apd/tskeymaps.xml"

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroid/carsource/McuService;->mSWCSettingsMap:Ljava/util/HashMap;

    invoke-virtual {p1, v0, v3}, Landroid/carsource/McuService$REMOTEMAP;->save(Ljava/io/File;Ljava/util/HashMap;)V

    .line 567
    iget-object p1, p0, Landroid/carsource/McuService;->mTouchKeyMaps:Landroid/carsource/McuService$REMOTEMAP;

    invoke-virtual {p1}, Landroid/carsource/McuService$REMOTEMAP;->clear()V

    .line 568
    iget-object p1, p0, Landroid/carsource/McuService;->mTouchKeyMaps:Landroid/carsource/McuService$REMOTEMAP;

    new-instance v0, Ljava/io/File;

    const-string v3, "/system/etc/keymaps.xml"

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/carsource/McuService$REMOTEMAP;->load(Ljava/io/File;)Z

    .line 569
    iget-object p1, p0, Landroid/carsource/McuService;->mTouchKeyMaps:Landroid/carsource/McuService$REMOTEMAP;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/carsource/McuService$REMOTEMAP;->load(Ljava/io/File;)Z

    .line 571
    :cond_6
    iget-object p1, p0, Landroid/carsource/McuService;->mSWCSettingsMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_7
    and-int/lit8 p1, p2, 0x15

    if-lez p1, :cond_8

    .line 575
    iget-object p1, p0, Landroid/carsource/McuService;->mSWCSettingsMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 576
    iget-object p1, p0, Landroid/carsource/McuService;->mSwcSetting:Landroid/carsource/McuService$REMOTEMAP;

    invoke-virtual {p1}, Landroid/carsource/McuService$REMOTEMAP;->clear()V

    :cond_8
    and-int/lit8 p1, p2, 0x2

    if-lez p1, :cond_9

    .line 580
    iput-boolean v1, p0, Landroid/carsource/McuService;->mIsFactoryTestKey:Z

    :cond_9
    return-void
.end method

.method public requestBeep(I)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [B

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/16 p1, 0x8

    const/16 v1, 0x13

    .line 2217
    invoke-direct {p0, p1, v1, v0}, Landroid/carsource/McuService;->send(BB[B)I

    return-void
.end method

.method public requestHFP(Z)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [B

    int-to-byte p1, p1

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/16 p1, 0x8

    const/16 v1, 0x12

    .line 2235
    invoke-direct {p0, p1, v1, v0}, Landroid/carsource/McuService;->send(BB[B)I

    return-void
.end method

.method public requestMcuIAP(B[B)V
    .locals 1

    const/16 v0, 0x15

    .line 1741
    invoke-direct {p0, v0, p1, p2}, Landroid/carsource/McuService;->send(BB[B)I

    return-void
.end method

.method public requestNavigation(Z)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [B

    int-to-byte p1, p1

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/16 p1, 0x8

    const/16 v1, 0x10

    .line 2231
    invoke-direct {p0, p1, v1, v0}, Landroid/carsource/McuService;->send(BB[B)I

    return-void
.end method

.method public requestRadioMsg(B[B)I
    .locals 1

    const/16 v0, 0x10

    .line 2239
    invoke-direct {p0, v0, p1, p2}, Landroid/carsource/McuService;->send(BB[B)I

    move-result p1

    return p1
.end method

.method public requestSendIR([B)V
    .locals 2

    const/16 v0, 0x9

    const/4 v1, 0x1

    .line 2247
    invoke-direct {p0, v0, v1, p1}, Landroid/carsource/McuService;->send(BB[B)I

    return-void
.end method

.method public requestSourceMux(B)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-byte v2, v0, v1

    aput-byte p1, v0, v2

    const/4 p1, 0x7

    const/4 v1, 0x3

    .line 2243
    invoke-direct {p0, p1, v1, v0}, Landroid/carsource/McuService;->send(BB[B)I

    return-void
.end method

.method public requestTouchdown(II)V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v1, 0x1

    aput-byte p1, v0, v1

    shr-int/lit8 p1, p2, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v1, 0x2

    aput-byte p1, v0, v1

    and-int/lit16 p1, p2, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x3

    aput-byte p1, v0, p2

    const/4 p1, 0x6

    .line 2257
    invoke-direct {p0, p1, v1, v0}, Landroid/carsource/McuService;->send(BB[B)I

    return-void
.end method

.method public sendBacklightBrightness(I)V
    .locals 2

    and-int/lit16 p1, p1, 0xff

    mul-int/lit8 p1, p1, 0x64

    shr-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x2

    const/16 v1, 0xb

    .line 2227
    invoke-direct {p0, p1, v1, v0}, Landroid/carsource/McuService;->send(BB[B)I

    return-void
.end method

.method public sendVolumeChanged(III)V
    .locals 3

    .line 369
    iget-object v0, p0, Landroid/carsource/McuService;->mMcuBinder:Landroid/os/IBinder;

    if-eqz v0, :cond_0

    .line 370
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "android.carsource.McuService"

    .line 372
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 373
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 374
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 375
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 376
    iget-object p1, p0, Landroid/carsource/McuService;->mMcuBinder:Landroid/os/IBinder;

    const/4 p2, 0x2

    const/4 p3, 0x1

    invoke-interface {p1, p2, v0, v1, p3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 378
    :catch_0
    :try_start_1
    iput-object v1, p0, Landroid/carsource/McuService;->mMcuBinder:Landroid/os/IBinder;

    const-string p1, "McuService"

    const-string p2, "remote mcu binder failed"

    .line 379
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 381
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 382
    throw p1

    :cond_0
    :goto_2
    return-void
.end method

.method public setAccoffMode(I)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [B

    int-to-byte p1, p1

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/16 p1, 0x50

    const/4 v1, 0x7

    .line 2205
    invoke-direct {p0, p1, v1, v0}, Landroid/carsource/McuService;->send(BB[B)I

    return-void
.end method

.method public setKeyMaps(Landroid/carsource/KeyMap;)V
    .locals 4

    .line 1641
    iget-object v0, p0, Landroid/carsource/McuService;->mSWCSettingsMap:Ljava/util/HashMap;

    iget v1, p1, Landroid/carsource/KeyMap;->kadc:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/carsource/KeyMap;

    .line 1642
    iget v0, p1, Landroid/carsource/KeyMap;->kadc:I

    shr-int/lit8 v0, v0, 0x10

    int-to-short v0, v0

    invoke-direct {p0, v0}, Landroid/carsource/McuService;->shortToInt(S)I

    move-result v0

    .line 1643
    iget v1, p1, Landroid/carsource/KeyMap;->kadc:I

    int-to-short v1, v1

    invoke-direct {p0, v1}, Landroid/carsource/McuService;->shortToInt(S)I

    move-result v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    .line 1644
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v2, v1

    iget v0, p1, Landroid/carsource/KeyMap;->kcode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v2, v1

    iget v0, p1, Landroid/carsource/KeyMap;->longcode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v2, v1

    const-string v0, "setKeyMaps adc %d:%d, key %d, lc %d"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "McuService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1645
    iget-object v0, p0, Landroid/carsource/McuService;->mSWCSettingsMap:Ljava/util/HashMap;

    iget v1, p1, Landroid/carsource/KeyMap;->kadc:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setLogo(Ljava/lang/String;)I
    .locals 0

    .line 3328
    invoke-static {p1}, Landroid/carsource/McuService;->nativeSetLogo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public setTouchIrqType(I)V
    .locals 4

    .line 2844
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    const-string v0, "/sys/module/gt9xx_driver/parameters/irq_edge"

    .line 2847
    invoke-static {v0, p1}, Landroid/os/FileUtils;->stringToFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2849
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ERROR "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Landroid/utilities/Util;->getLineInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "McuService"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2850
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 2853
    :goto_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    .line 2855
    iget-object v2, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "hcnhw/touch_irq_type"

    invoke-static {v2, v3, p1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2857
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void
.end method

.method public setTouchKeyMaps(Landroid/carsource/KeyMap;)V
    .locals 4

    .line 1649
    iget v0, p1, Landroid/carsource/KeyMap;->kadc:I

    shr-int/lit8 v0, v0, 0x10

    int-to-short v0, v0

    invoke-direct {p0, v0}, Landroid/carsource/McuService;->shortToInt(S)I

    move-result v0

    .line 1650
    iget v1, p1, Landroid/carsource/KeyMap;->kadc:I

    int-to-short v1, v1

    invoke-direct {p0, v1}, Landroid/carsource/McuService;->shortToInt(S)I

    move-result v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    .line 1651
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v2, v1

    iget v0, p1, Landroid/carsource/KeyMap;->kcode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v2, v1

    iget v0, p1, Landroid/carsource/KeyMap;->longcode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v2, v1

    const-string v0, "setTouchKeyMaps xy %d:%d, key %d, lc %d"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "McuService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1653
    iget v0, p1, Landroid/carsource/KeyMap;->kadc:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 1654
    iget-object v0, p0, Landroid/carsource/McuService;->mSWCSettingsMap:Ljava/util/HashMap;

    iget p1, p1, Landroid/carsource/KeyMap;->kcode:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 1655
    :cond_0
    iget v0, p1, Landroid/carsource/KeyMap;->kadc:I

    const/16 v1, 0x83

    if-ge v0, v1, :cond_2

    iget v0, p1, Landroid/carsource/KeyMap;->kadc:I

    const/16 v1, 0x88

    if-gt v0, v1, :cond_1

    goto :goto_0

    .line 1658
    :cond_1
    iget-object v0, p0, Landroid/carsource/McuService;->mSWCSettingsMap:Ljava/util/HashMap;

    iget v1, p1, Landroid/carsource/KeyMap;->kcode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 1656
    :cond_2
    :goto_0
    iget-object v0, p0, Landroid/carsource/McuService;->mSWCSettingsMap:Ljava/util/HashMap;

    iget v1, p1, Landroid/carsource/KeyMap;->kadc:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public setcallback(Landroid/carsource/IMcuListener;I)V
    .locals 8

    .line 492
    invoke-interface {p1}, Landroid/carsource/IMcuListener;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    const-string v1, "McuService"

    .line 493
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "listen "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 495
    iget-object v1, p0, Landroid/carsource/McuService;->mRecords:Ljava/util/ArrayList;

    monitor-enter v1

    .line 498
    :try_start_0
    iget-object v2, p0, Landroid/carsource/McuService;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v3

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_1

    .line 500
    iget-object v6, p0, Landroid/carsource/McuService;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/carsource/McuService$Record;

    .line 501
    iget-object v7, v6, Landroid/carsource/McuService$Record;->binder:Landroid/os/IBinder;

    if-ne v0, v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne v5, v2, :cond_2

    .line 506
    new-instance v6, Landroid/carsource/McuService$Record;

    invoke-direct {v6, v3}, Landroid/carsource/McuService$Record;-><init>(Landroid/carsource/McuService$1;)V

    .line 507
    iget-object v2, p0, Landroid/carsource/McuService;->mRecords:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    :cond_2
    iput-object v0, v6, Landroid/carsource/McuService$Record;->binder:Landroid/os/IBinder;

    .line 510
    iput-object p1, v6, Landroid/carsource/McuService$Record;->callback:Landroid/carsource/IMcuListener;

    .line 511
    iput p2, v6, Landroid/carsource/McuService$Record;->events:I

    and-int/lit8 p1, p2, 0x15

    if-lez p1, :cond_3

    .line 514
    iget-object p1, p0, Landroid/carsource/McuService;->mSWCSettingsMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 515
    iget-object p1, p0, Landroid/carsource/McuService;->mSwcSetting:Landroid/carsource/McuService$REMOTEMAP;

    invoke-virtual {p1}, Landroid/carsource/McuService$REMOTEMAP;->clear()V

    .line 517
    :cond_3
    iget-boolean p1, p0, Landroid/carsource/McuService;->mIsMappingAdcKey:Z

    and-int/lit8 v0, p2, 0x1

    const/4 v2, 0x1

    if-lez v0, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    move v0, v4

    :goto_2
    or-int/2addr p1, v0

    iput-boolean p1, p0, Landroid/carsource/McuService;->mIsMappingAdcKey:Z

    .line 518
    iget-boolean v0, p0, Landroid/carsource/McuService;->mIsMappingPanelKey:Z

    and-int/lit8 v3, p2, 0x10

    if-lez v3, :cond_5

    move v3, v2

    goto :goto_3

    :cond_5
    move v3, v4

    :goto_3
    or-int/2addr v0, v3

    iput-boolean v0, p0, Landroid/carsource/McuService;->mIsMappingPanelKey:Z

    .line 519
    iget-boolean v0, p0, Landroid/carsource/McuService;->mIsMappingTouchKey:Z

    and-int/lit8 v3, p2, 0x4

    if-lez v3, :cond_6

    move v3, v2

    goto :goto_4

    :cond_6
    move v3, v4

    :goto_4
    or-int/2addr v0, v3

    iput-boolean v0, p0, Landroid/carsource/McuService;->mIsMappingTouchKey:Z

    .line 520
    iget-boolean v0, p0, Landroid/carsource/McuService;->mIsFactoryTestKey:Z

    and-int/lit8 p2, p2, 0x2

    if-lez p2, :cond_7

    move v4, v2

    :cond_7
    or-int p2, v0, v4

    iput-boolean p2, p0, Landroid/carsource/McuService;->mIsFactoryTestKey:Z

    if-eqz p1, :cond_8

    .line 522
    iget-object p1, p0, Landroid/carsource/McuService;->mSwcSetting:Landroid/carsource/McuService$REMOTEMAP;

    iget-object p2, p0, Landroid/carsource/McuService;->mSwcMaps:Landroid/carsource/McuService$REMOTEMAP;

    iget p2, p2, Landroid/carsource/McuService$REMOTEMAP;->TOLERANCE:I

    invoke-virtual {p1, p2}, Landroid/carsource/McuService$REMOTEMAP;->setTolerance(I)V

    .line 523
    iget-object p1, p0, Landroid/carsource/McuService;->mSwcMaps:Landroid/carsource/McuService$REMOTEMAP;

    invoke-direct {p0, p1}, Landroid/carsource/McuService;->cloneKeymaptoSetting(Landroid/carsource/McuService$REMOTEMAP;)V

    .line 525
    :cond_8
    iget-boolean p1, p0, Landroid/carsource/McuService;->mIsMappingPanelKey:Z

    if-eqz p1, :cond_9

    .line 526
    iget-object p1, p0, Landroid/carsource/McuService;->mSwcSetting:Landroid/carsource/McuService$REMOTEMAP;

    iget-object p2, p0, Landroid/carsource/McuService;->mPanelMaps:Landroid/carsource/McuService$REMOTEMAP;

    iget p2, p2, Landroid/carsource/McuService$REMOTEMAP;->TOLERANCE:I

    invoke-virtual {p1, p2}, Landroid/carsource/McuService$REMOTEMAP;->setTolerance(I)V

    .line 527
    iget-object p1, p0, Landroid/carsource/McuService;->mPanelMaps:Landroid/carsource/McuService$REMOTEMAP;

    invoke-direct {p0, p1}, Landroid/carsource/McuService;->cloneKeymaptoSetting(Landroid/carsource/McuService$REMOTEMAP;)V

    .line 529
    :cond_9
    iget-boolean p1, p0, Landroid/carsource/McuService;->mIsMappingTouchKey:Z

    if-eqz p1, :cond_a

    .line 530
    invoke-direct {p0, v2}, Landroid/carsource/McuService;->nativeSetTouchEventReport(Z)V

    .line 532
    :cond_a
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public systemReady()V
    .locals 8

    const-string v0, ""

    const-string v1, "no.such.thing"

    const-string v2, "persist.sys.machinebarcode"

    .line 3146
    invoke-direct {p0}, Landroid/carsource/McuService;->loadKeymap()V

    .line 3148
    new-instance v3, Landroid/carsource/McuService$6;

    invoke-direct {v3, p0}, Landroid/carsource/McuService$6;-><init>(Landroid/carsource/McuService;)V

    iput-object v3, p0, Landroid/carsource/McuService;->mPackageMonitor:Lcom/android/internal/content/PackageMonitor;

    .line 3180
    iget-object v4, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    iget-object v5, p0, Landroid/carsource/McuService;->H:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    sget-object v6, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    const/4 v7, 0x1

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/android/internal/content/PackageMonitor;->register(Landroid/content/Context;Landroid/os/Looper;Landroid/os/UserHandle;Z)V

    .line 3182
    invoke-direct {p0}, Landroid/carsource/McuService;->buildNaviPackages()V

    .line 3184
    invoke-direct {p0}, Landroid/carsource/McuService;->checkAdbServiceifNeeded()V

    .line 3186
    invoke-direct {p0}, Landroid/carsource/McuService;->nativeInitTouchEvent()V

    .line 3188
    iget-object v3, p0, Landroid/carsource/McuService;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "hcnhw/touch_irq_type"

    const/4 v5, -0x1

    .line 3189
    invoke-static {v3, v4, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    .line 3190
    invoke-virtual {p0, v4}, Landroid/carsource/McuService;->setTouchIrqType(I)V

    const-string v4, "poweroff_timeout"

    const/16 v5, 0x10e0

    .line 3192
    invoke-static {v3, v4, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    .line 3193
    invoke-direct {p0, v4}, Landroid/carsource/McuService;->setPoweroffTimeout(I)V

    const-string v4, "hcnhw/touch_cali"

    .line 3195
    invoke-static {v3, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 3196
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v7, :cond_0

    .line 3197
    invoke-direct {p0, v3, v4}, Landroid/carsource/McuService;->saveTouchCalibratResult(Ljava/lang/String;Z)V

    .line 3200
    :cond_0
    iget-object v3, p0, Landroid/carsource/McuService;->H:Landroid/os/Handler;

    const/4 v5, 0x2

    const-wide/16 v6, 0x1388

    invoke-virtual {v3, v5, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v3, 0x0

    .line 3203
    :try_start_0
    new-instance v5, Ljava/io/File;

    const-string v6, "/apd/barcode"

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v4, v3}, Landroid/os/FileUtils;->readTextFile(Ljava/io/File;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 3204
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1

    .line 3205
    invoke-static {v1, v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 3206
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3208
    :cond_1
    invoke-static {v2, v5}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3211
    :catch_0
    invoke-static {v1, v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3212
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 3216
    :goto_0
    :try_start_1
    new-instance v0, Ljava/io/File;

    const-string v1, "/apd/.sn"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4, v3}, Landroid/os/FileUtils;->readTextFile(Ljava/io/File;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ro.hw.device.sn"

    .line 3217
    invoke-static {v1, v0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 3219
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
