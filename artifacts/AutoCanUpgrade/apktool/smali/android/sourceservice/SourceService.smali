.class public Landroid/sourceservice/SourceService;
.super Landroid/sourceservice/ISourceService$Stub;
.source "SourceService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/sourceservice/SourceService$Record;,
        Landroid/sourceservice/SourceService$PATH;
    }
.end annotation


# static fields
.field public static final ACTIVE_AUX:Ljava/lang/String; = "com.auto.hcamera"

.field public static final ACTIVE_BT:Ljava/lang/String; = "com.autochips.bluetooth"

.field public static final ACTIVE_CMMB:Ljava/lang/String; = "com.cardroid.tv"

.field public static final ACTIVE_EASYCONN:Ljava/lang/String; = "net.easyconn"

.field public static final ACTIVE_MPEG:Ljava/lang/String; = "com.cardroid.disc"

.field public static final ACTIVE_ONSTAR:Ljava/lang/String; = "com.cardroid.onstar"

.field public static final ACTIVE_RADIO:Ljava/lang/String; = "com.hcn.autoradio"

.field public static final ACTIVE_SIRI:Ljava/lang/String; = "com.hcn.siriusservice"

.field public static final ACTIVE_TV:Ljava/lang/String; = "com.cardroid.simtv"

.field static final BT_MUSIC:Ljava/lang/String; = "com.tima.carnet.vt,net.easyconn"

.field private static final DESCRIPTOR:Ljava/lang/String; = "android.sourceservice.ISourceInfo"

.field static final HcnMediaCLASS:Ljava/lang/String; = "com.hcn.MediaActivity.VideoPlayerUiActivity,com.hcn.MediaActivity.MusicPlayerUiActivity"

.field static final MUSICPKG:Ljava/lang/String; = "cn.kuwo.kwmusiccar,com.kaolafm.kradio.k_radio_horizontal,com.edog.car"

.field public static final SYSTEM_PACKAGES:Ljava/lang/String; = "com.android.bluetooth,net.easyconn,com.goodocom.gocsdk,com.autochips.bluetooth,com.hcn.siriusservice,com.auto.hcamera,com.autochips.carplayapp"

.field static final TAG:Ljava/lang/String; = "SourceService"

.field static final VOICEPKG:Ljava/lang/String; = "com.txznet.txz"

.field static mDebugLevel:I


# instance fields
.field private final ACTIVITY_CALL_TRANSACTION:I

.field private final AUDIOTRACK_CALL_TRANSACTION:I

.field private CurrentSource:Ljava/lang/String;

.field private DEBUG:I

.field private final EMPTY_PATH:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Landroid/sourceservice/SourceService$PATH;",
            ">;"
        }
    .end annotation
.end field

.field private final MEDIAPLAYER_CALL_TRANSACTION:I

.field private final MSG_BT_CONNECTION:I

.field private final MSG_BT_VOICE:I

.field private final MSG_KILL_APP:I

.field private final MSG_MUSIC_FADEIN:I

.field private final MSG_RESTORE_APP:I

.field private final MSG_VOICE_DONE:I

.field private final MUSIC_LENGTH:I

.field private final RADIO_CALL_TRANSACTION:I

.field private final WINDOW_CALL_TRANSACTION:I

.field private final mAffectbyOversea:Z

.field private mAudioPathStatus:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Landroid/sourceservice/SourceService$PATH;",
            ">;"
        }
    .end annotation
.end field

.field mBluetoothVoicing:I

.field private mBtMusicSession:I

.field private final mCallBacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/sourceservice/ISourceCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field private mCurrentClass:Ljava/lang/String;

.field private final mFadeHandler:Landroid/os/Handler;

.field private mMixRecord:Landroid/sourceservice/SourceService$Record;

.field private final mMusicInfo:Landroid/sourceservice/MusicInfo;

.field private mNeedRestoreSource:Z

.field private final mPackageNameMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mPerpareToKill:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPolicy:Landroid/sourceservice/SourcePolicy;

.field private mTopPackage:Ljava/lang/String;

.field private mVoiceMixRecord:Landroid/sourceservice/SourceService$Record;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 152
    invoke-direct {p0}, Landroid/sourceservice/ISourceService$Stub;-><init>()V

    const/4 v0, 0x5

    .line 72
    iput v0, p0, Landroid/sourceservice/SourceService;->DEBUG:I

    const-string v1, ""

    .line 120
    iput-object v1, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    .line 123
    iput-object v1, p0, Landroid/sourceservice/SourceService;->mCurrentClass:Ljava/lang/String;

    .line 127
    new-instance v2, Landroid/sourceservice/MusicInfo;

    invoke-direct {v2}, Landroid/sourceservice/MusicInfo;-><init>()V

    iput-object v2, p0, Landroid/sourceservice/SourceService;->mMusicInfo:Landroid/sourceservice/MusicInfo;

    .line 131
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, p0, Landroid/sourceservice/SourceService;->mPerpareToKill:Ljava/util/concurrent/atomic/AtomicReference;

    .line 133
    iput-object v1, p0, Landroid/sourceservice/SourceService;->mTopPackage:Ljava/lang/String;

    const/16 v2, 0x4e20

    .line 137
    iput v2, p0, Landroid/sourceservice/SourceService;->MUSIC_LENGTH:I

    const/4 v2, 0x7

    .line 140
    iput v2, p0, Landroid/sourceservice/SourceService;->mBluetoothVoicing:I

    .line 142
    const-class v2, Landroid/sourceservice/SourceService$PATH;

    invoke-static {v2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    iput-object v2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    .line 143
    sget-object v2, Landroid/sourceservice/SourceService$PATH;->RADIO:Landroid/sourceservice/SourceService$PATH;

    sget-object v3, Landroid/sourceservice/SourceService$PATH;->MPEG:Landroid/sourceservice/SourceService$PATH;

    invoke-static {v2, v3}, Ljava/util/EnumSet;->range(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    iput-object v2, p0, Landroid/sourceservice/SourceService;->EMPTY_PATH:Ljava/util/EnumSet;

    const/4 v2, 0x1

    .line 145
    iput v2, p0, Landroid/sourceservice/SourceService;->MSG_BT_VOICE:I

    const/4 v3, 0x2

    .line 146
    iput v3, p0, Landroid/sourceservice/SourceService;->MSG_MUSIC_FADEIN:I

    const/4 v3, 0x3

    .line 147
    iput v3, p0, Landroid/sourceservice/SourceService;->MSG_VOICE_DONE:I

    const/4 v3, 0x4

    .line 148
    iput v3, p0, Landroid/sourceservice/SourceService;->MSG_KILL_APP:I

    .line 149
    iput v0, p0, Landroid/sourceservice/SourceService;->MSG_BT_CONNECTION:I

    const/4 v0, 0x6

    .line 150
    iput v0, p0, Landroid/sourceservice/SourceService;->MSG_RESTORE_APP:I

    .line 256
    new-instance v0, Landroid/sourceservice/SourceService$2;

    invoke-direct {v0, p0}, Landroid/sourceservice/SourceService$2;-><init>(Landroid/sourceservice/SourceService;)V

    iput-object v0, p0, Landroid/sourceservice/SourceService;->mFadeHandler:Landroid/os/Handler;

    .line 375
    iput-boolean v2, p0, Landroid/sourceservice/SourceService;->mNeedRestoreSource:Z

    const/16 v0, 0x65

    .line 770
    iput v0, p0, Landroid/sourceservice/SourceService;->ACTIVITY_CALL_TRANSACTION:I

    const/16 v0, 0xc9

    .line 771
    iput v0, p0, Landroid/sourceservice/SourceService;->MEDIAPLAYER_CALL_TRANSACTION:I

    const/16 v0, 0x12d

    .line 772
    iput v0, p0, Landroid/sourceservice/SourceService;->RADIO_CALL_TRANSACTION:I

    const/16 v0, 0x191

    .line 773
    iput v0, p0, Landroid/sourceservice/SourceService;->AUDIOTRACK_CALL_TRANSACTION:I

    const/16 v0, 0x1f5

    .line 774
    iput v0, p0, Landroid/sourceservice/SourceService;->WINDOW_CALL_TRANSACTION:I

    .line 881
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/sourceservice/SourceService;->mCallBacks:Ljava/util/ArrayList;

    .line 940
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroid/sourceservice/SourceService;->mPackageNameMap:Ljava/util/HashMap;

    .line 153
    iput-object p1, p0, Landroid/sourceservice/SourceService;->mContext:Landroid/content/Context;

    .line 154
    new-instance v0, Landroid/sourceservice/SourcePolicy;

    invoke-direct {v0, p1}, Landroid/sourceservice/SourcePolicy;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroid/sourceservice/SourceService;->mPolicy:Landroid/sourceservice/SourcePolicy;

    const-string v0, "sys.sourcing.package"

    .line 156
    invoke-static {v0, v1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    invoke-static {}, Landroid/sourceservice/ExtAudioMuxer;->nativeInit()V

    .line 160
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 161
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 162
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.headsetclient.profile.action.AG_CALL_CHANGED"

    .line 163
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.headsetclient.profile.action.CONNECTION_STATE_CHANGED"

    .line 164
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.headsetclient.profile.action.AG_EVENT"

    .line 165
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 166
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_ON"

    .line 167
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.mcu.device.action.REVSTATUS"

    .line 168
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "net.easyconn.a2dp.acquire"

    .line 171
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 172
    new-instance v1, Landroid/sourceservice/SourceService$1;

    invoke-direct {v1, p0}, Landroid/sourceservice/SourceService$1;-><init>(Landroid/sourceservice/SourceService;)V

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const-string p1, "persist.sys.customer"

    .line 250
    invoke-static {p1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    .line 251
    sget-boolean v0, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    if-eqz v0, :cond_0

    const-string v0, "DUAL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Landroid/sourceservice/SourceService;->mAffectbyOversea:Z

    .line 253
    invoke-direct {p0}, Landroid/sourceservice/SourceService;->loadNaviStreamGain()V

    return-void
.end method

.method private IsSourceActivity(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "com.hcn.autoradio"

    .line 764
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.cardroid.disc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.auto.hcamera"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.hcn.siriusservice"

    .line 765
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.cardroid.simtv"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.autochips.bluetooth"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.cardroid.tv"

    .line 766
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.cardroid.onstar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private declared-synchronized abortMix(Ljava/lang/String;I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "SourceService"

    const-string v1, "abort mix media from [%s] session %d"

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    .line 707
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, p1

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 709
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mMixRecord:Landroid/sourceservice/SourceService$Record;

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/sourceservice/SourceService$Record;->session:I

    if-ne p1, p2, :cond_0

    .line 710
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mMixRecord:Landroid/sourceservice/SourceService$Record;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v3, 0x12c

    add-long/2addr v0, v3

    iput-wide v0, p1, Landroid/sourceservice/SourceService$Record;->endat:J

    .line 711
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mFadeHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 712
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mFadeHandler:Landroid/os/Handler;

    iget-object p2, p0, Landroid/sourceservice/SourceService;->mMixRecord:Landroid/sourceservice/SourceService$Record;

    iget-wide v0, p2, Landroid/sourceservice/SourceService$Record;->endat:J

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 714
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method static synthetic access$000(Landroid/sourceservice/SourceService;)Landroid/os/Handler;
    .locals 0

    .line 68
    iget-object p0, p0, Landroid/sourceservice/SourceService;->mFadeHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$100(Landroid/sourceservice/SourceService;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Landroid/sourceservice/SourceService;->fadeinByVoice()V

    return-void
.end method

.method static synthetic access$1000(Landroid/sourceservice/SourceService;)Landroid/content/Context;
    .locals 0

    .line 68
    iget-object p0, p0, Landroid/sourceservice/SourceService;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$200(Landroid/sourceservice/SourceService;)Z
    .locals 0

    .line 68
    iget-boolean p0, p0, Landroid/sourceservice/SourceService;->mAffectbyOversea:Z

    return p0
.end method

.method static synthetic access$300(Landroid/sourceservice/SourceService;Z)V
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Landroid/sourceservice/SourceService;->onRevbyOversea(Z)V

    return-void
.end method

.method static synthetic access$400(Landroid/sourceservice/SourceService;I)V
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Landroid/sourceservice/SourceService;->onBluetoothVoiceStatus(I)V

    return-void
.end method

.method static synthetic access$500(Landroid/sourceservice/SourceService;Z)V
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Landroid/sourceservice/SourceService;->onBluetoothConnectStatus(Z)V

    return-void
.end method

.method static synthetic access$600(Landroid/sourceservice/SourceService;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Landroid/sourceservice/SourceService;->audioFadein()V

    return-void
.end method

.method static synthetic access$700(Landroid/sourceservice/SourceService;)Ljava/lang/String;
    .locals 0

    .line 68
    iget-object p0, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$800(Landroid/sourceservice/SourceService;Ljava/lang/String;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Landroid/sourceservice/SourceService;->forceStopPackage(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$900(Landroid/sourceservice/SourceService;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 68
    iget-object p0, p0, Landroid/sourceservice/SourceService;->mPerpareToKill:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method private declared-synchronized audioFadein()V
    .locals 3

    monitor-enter p0

    .line 691
    :try_start_0
    invoke-static {}, Landroid/carsource/McuService;->getMcuService()Landroid/carsource/McuService;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/carsource/McuService;->requestNavigation(Z)V

    .line 693
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v1, Landroid/sourceservice/SourceService$PATH;->MIX:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SourceService"

    .line 695
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "navigation sound finished by "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroid/sourceservice/SourceService;->mMixRecord:Landroid/sourceservice/SourceService$Record;

    iget-object v2, v2, Landroid/sourceservice/SourceService$Record;->pkt:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 697
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v1, Landroid/sourceservice/SourceService$PATH;->MIX:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 698
    iput-object v0, p0, Landroid/sourceservice/SourceService;->mMixRecord:Landroid/sourceservice/SourceService$Record;

    const-string v0, "SourceService"

    .line 700
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "audioFadein : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 701
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mPolicy:Landroid/sourceservice/SourcePolicy;

    iget-object v1, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {v0, v1}, Landroid/sourceservice/SourcePolicy;->onMixingStatus(Ljava/util/EnumSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 703
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized audioFadeout()V
    .locals 4

    monitor-enter p0

    .line 675
    :try_start_0
    invoke-static {}, Landroid/carsource/McuService;->getMcuService()Landroid/carsource/McuService;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/carsource/McuService;->requestNavigation(Z)V

    .line 677
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v1, Landroid/sourceservice/SourceService$PATH;->MIX:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "SourceService"

    .line 678
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "navigation audioFadeout by "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroid/sourceservice/SourceService;->mMixRecord:Landroid/sourceservice/SourceService$Record;

    iget-object v2, v2, Landroid/sourceservice/SourceService$Record;->pkt:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", session "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroid/sourceservice/SourceService;->mMixRecord:Landroid/sourceservice/SourceService$Record;

    iget v2, v2, Landroid/sourceservice/SourceService$Record;->session:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 680
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v1, Landroid/sourceservice/SourceService$PATH;->MIX:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    const-string v0, "SourceService"

    .line 682
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "audioFadeout : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 683
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mPolicy:Landroid/sourceservice/SourcePolicy;

    iget-object v1, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {v0, v1}, Landroid/sourceservice/SourcePolicy;->onMixingStatus(Ljava/util/EnumSet;)V

    .line 686
    :cond_0
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mFadeHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 687
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mFadeHandler:Landroid/os/Handler;

    iget-object v2, p0, Landroid/sourceservice/SourceService;->mMixRecord:Landroid/sourceservice/SourceService$Record;

    iget-wide v2, v2, Landroid/sourceservice/SourceService$Record;->endat:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 688
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized callManager(Landroid/sourceservice/MusicInfo;)V
    .locals 6

    monitor-enter p0

    .line 922
    :try_start_0
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mCallBacks:Ljava/util/ArrayList;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 924
    :try_start_1
    iget-object v1, p0, Landroid/sourceservice/SourceService;->mCallBacks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 926
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 927
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/sourceservice/ISourceCallback;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 930
    :try_start_2
    invoke-interface {v2, p1}, Landroid/sourceservice/ISourceCallback;->onMusicEvent(Landroid/sourceservice/MusicInfo;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_3
    const-string v3, "SourceService"

    .line 932
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "callManager "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", lost"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 933
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 937
    :cond_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 938
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 937
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized callManager(Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    .line 901
    :try_start_0
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mCallBacks:Ljava/util/ArrayList;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 903
    :try_start_1
    iget-object v1, p0, Landroid/sourceservice/SourceService;->mCallBacks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 905
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 906
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/sourceservice/ISourceCallback;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 909
    :try_start_2
    invoke-interface {v2, p1}, Landroid/sourceservice/ISourceCallback;->onSourceChanged(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_3
    const-string v3, "SourceService"

    .line 911
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "callManager "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", lost"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 912
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 916
    :cond_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 917
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 916
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized fadeinByVoice()V
    .locals 3

    monitor-enter p0

    .line 735
    :try_start_0
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v1, Landroid/sourceservice/SourceService$PATH;->MIXVOC:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SourceService"

    .line 737
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "voice sound finished by "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroid/sourceservice/SourceService;->mVoiceMixRecord:Landroid/sourceservice/SourceService$Record;

    iget-object v2, v2, Landroid/sourceservice/SourceService$Record;->pkt:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 739
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v1, Landroid/sourceservice/SourceService$PATH;->MIXVOC:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 740
    iput-object v0, p0, Landroid/sourceservice/SourceService;->mVoiceMixRecord:Landroid/sourceservice/SourceService$Record;

    const-string v0, "SourceService"

    .line 742
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "audioFadein : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 743
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mPolicy:Landroid/sourceservice/SourcePolicy;

    iget-object v1, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {v0, v1}, Landroid/sourceservice/SourcePolicy;->onMixingStatus(Ljava/util/EnumSet;)V

    .line 745
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mFadeHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 747
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized fadeoutByVoice()V
    .locals 4

    monitor-enter p0

    .line 721
    :try_start_0
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v1, Landroid/sourceservice/SourceService$PATH;->MIXVOC:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "SourceService"

    .line 722
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "voice audioFadeout by "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroid/sourceservice/SourceService;->mVoiceMixRecord:Landroid/sourceservice/SourceService$Record;

    iget-object v2, v2, Landroid/sourceservice/SourceService$Record;->pkt:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", session "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroid/sourceservice/SourceService;->mVoiceMixRecord:Landroid/sourceservice/SourceService$Record;

    iget v2, v2, Landroid/sourceservice/SourceService$Record;->session:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 724
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v1, Landroid/sourceservice/SourceService$PATH;->MIXVOC:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    const-string v0, "SourceService"

    .line 726
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "audioFadeout : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 727
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mPolicy:Landroid/sourceservice/SourcePolicy;

    iget-object v1, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {v0, v1}, Landroid/sourceservice/SourcePolicy;->onMixingStatus(Ljava/util/EnumSet;)V

    .line 730
    :cond_0
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mFadeHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 731
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mFadeHandler:Landroid/os/Handler;

    iget-object v2, p0, Landroid/sourceservice/SourceService;->mVoiceMixRecord:Landroid/sourceservice/SourceService$Record;

    iget-wide v2, v2, Landroid/sourceservice/SourceService$Record;->endat:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 732
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private findPackageName(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 944
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mPackageNameMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 948
    :cond_0
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 949
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v0

    .line 950
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageInfo;

    .line 951
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "android"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 952
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mPackageNameMap:Ljava/util/HashMap;

    iget-object v2, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    iget-object p1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    :cond_2
    return-object p1
.end method

.method private forceStopPackage(Ljava/lang/String;)V
    .locals 4

    .line 994
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    .line 996
    :try_start_0
    invoke-direct {p0, p1}, Landroid/sourceservice/SourceService;->findPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 997
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v2, p1, v3}, Landroid/app/IActivityManager;->forceStopPackage(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 1000
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 1001
    throw p1

    .line 1000
    :catch_0
    :goto_0
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void
.end method

.method private loadNaviStreamGain()V
    .locals 3

    .line 1005
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "media_navi_gain"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 1006
    iget-object v1, p0, Landroid/sourceservice/SourceService;->mPolicy:Landroid/sourceservice/SourcePolicy;

    const/16 v2, 0xb

    invoke-virtual {v1, v2, v0}, Landroid/sourceservice/SourcePolicy;->setStreamVolumeGain(II)V

    return-void
.end method

.method private declared-synchronized muxMediaPlayer(Ljava/lang/String;I)V
    .locals 5

    monitor-enter p0

    .line 636
    :try_start_0
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {v0}, Ljava/util/EnumSet;->clone()Ljava/util/EnumSet;

    move-result-object v0

    .line 637
    iget-object v1, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    .line 639
    iget-object v2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    iget-object v3, p0, Landroid/sourceservice/SourceService;->EMPTY_PATH:Ljava/util/EnumSet;

    invoke-virtual {v2, v3}, Ljava/util/EnumSet;->removeAll(Ljava/util/Collection;)Z

    .line 640
    iget-object v2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v3, Landroid/sourceservice/SourceService$PATH;->MUSIC:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {v2, v3}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 641
    iput-object p1, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    .line 643
    iget-object v2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {v0, v2}, Ljava/util/EnumSet;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "SourceService"

    .line 644
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "muxMediaPlayer : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " --> "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", session "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 645
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mPolicy:Landroid/sourceservice/SourcePolicy;

    iget-object v2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {v0, v2}, Landroid/sourceservice/SourcePolicy;->onNormalAudioPath(Ljava/util/EnumSet;)V

    .line 648
    :cond_0
    iget-object v0, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "SourceService"

    .line 650
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "muxMediaPlayer prepare to Kill "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", new package "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", session "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 651
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mPolicy:Landroid/sourceservice/SourcePolicy;

    invoke-virtual {p1}, Landroid/sourceservice/SourcePolicy;->setMusicFadeout()V

    .line 653
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mPerpareToKill:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 655
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mFadeHandler:Landroid/os/Handler;

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 656
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mFadeHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x5dc

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const-string p1, "sys.sourcing.package"

    .line 658
    iget-object v0, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    iget-object p1, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    invoke-direct {p0, p1}, Landroid/sourceservice/SourceService;->callManager(Ljava/lang/String;)V

    .line 661
    invoke-static {}, Landroid/carsource/McuService;->getMcuService()Landroid/carsource/McuService;

    move-result-object p1

    iget-object v0, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/carsource/McuService;->onSourceChanged(Ljava/lang/String;)V

    .line 662
    iget-object p1, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    invoke-direct {p0, p1}, Landroid/sourceservice/SourceService;->setSourceChanged4Camerad(Ljava/lang/String;)V

    .line 665
    :cond_1
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mPolicy:Landroid/sourceservice/SourcePolicy;

    iget p1, p1, Landroid/sourceservice/SourcePolicy;->mSessionId:I

    if-eq p2, p1, :cond_2

    .line 666
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mPolicy:Landroid/sourceservice/SourcePolicy;

    invoke-virtual {p1, p2}, Landroid/sourceservice/SourcePolicy;->onSessionChanged(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 667
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized onActivityStatus(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    monitor-enter p0

    .line 379
    :try_start_0
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {v0}, Ljava/util/EnumSet;->clone()Ljava/util/EnumSet;

    move-result-object v0

    .line 380
    iget-object v1, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    .line 381
    iget-object v2, p0, Landroid/sourceservice/SourceService;->mCurrentClass:Ljava/lang/String;

    const-string v3, "/.*"

    const-string v4, ""

    .line 384
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ".*/"

    const-string v5, ""

    .line 385
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "net.easyconn/.ui.MainActivity"

    .line 387
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    const-string v5, "net.easyconn/.ui.StandMainActivity"

    .line 388
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string v5, "STARTUP,RESUME"

    .line 392
    invoke-virtual {v5, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const-wide/16 v6, 0x5dc

    const/4 v8, 0x0

    if-eqz v5, :cond_d

    const-string v5, "SourceService"

    .line 394
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Activity "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v9, ", "

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 395
    iput-object p1, p0, Landroid/sourceservice/SourceService;->mTopPackage:Ljava/lang/String;

    .line 396
    invoke-static {}, Landroid/carsource/McuService;->getMcuService()Landroid/carsource/McuService;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/carsource/McuService;->onActivityChanged(Ljava/lang/String;)V

    .line 397
    invoke-direct {p0, p1}, Landroid/sourceservice/SourceService;->setTopActivity4Camerad(Ljava/lang/String;)V

    .line 399
    iget-boolean p2, p0, Landroid/sourceservice/SourceService;->mNeedRestoreSource:Z

    if-eqz p2, :cond_1

    const-string p2, "com.android.launcher"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 400
    iput-boolean v8, p0, Landroid/sourceservice/SourceService;->mNeedRestoreSource:Z

    .line 401
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mFadeHandler:Landroid/os/Handler;

    const/4 v5, 0x6

    invoke-virtual {p2, v5, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 404
    :cond_1
    invoke-direct {p0, v3}, Landroid/sourceservice/SourceService;->IsSourceActivity(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_9

    if-gez p3, :cond_9

    const-string p2, "com.hcn.autoradio"

    .line 406
    invoke-virtual {v3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 408
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    iget-object p3, p0, Landroid/sourceservice/SourceService;->EMPTY_PATH:Ljava/util/EnumSet;

    invoke-virtual {p2, p3}, Ljava/util/EnumSet;->removeAll(Ljava/util/Collection;)Z

    .line 409
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object p3, Landroid/sourceservice/SourceService$PATH;->RADIO:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p2, p3}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 410
    iput-object v3, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    .line 411
    iput-object v4, p0, Landroid/sourceservice/SourceService;->mCurrentClass:Ljava/lang/String;

    goto/16 :goto_4

    :cond_2
    const-string p2, "com.cardroid.disc"

    .line 413
    invoke-virtual {v3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 415
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    iget-object p3, p0, Landroid/sourceservice/SourceService;->EMPTY_PATH:Ljava/util/EnumSet;

    invoke-virtual {p2, p3}, Ljava/util/EnumSet;->removeAll(Ljava/util/Collection;)Z

    .line 416
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object p3, Landroid/sourceservice/SourceService$PATH;->MPEG:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p2, p3}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 417
    iput-object v3, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    .line 418
    iput-object v4, p0, Landroid/sourceservice/SourceService;->mCurrentClass:Ljava/lang/String;

    goto/16 :goto_4

    :cond_3
    const-string p2, "com.auto.hcamera/.VideoInActivity"

    .line 420
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-boolean p2, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    if-nez p2, :cond_8

    :cond_4
    const-string p2, "com.hcn.siriusservice"

    .line 421
    invoke-virtual {v3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    const-string p2, "com.cardroid.simtv"

    invoke-virtual {v3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    const-string p2, "com.cardroid.tv"

    invoke-virtual {v3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    const-string p2, "com.auto.hcamera/.DualVideoInActivity"

    .line 428
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 430
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    iget-object p3, p0, Landroid/sourceservice/SourceService;->EMPTY_PATH:Ljava/util/EnumSet;

    invoke-virtual {p2, p3}, Ljava/util/EnumSet;->removeAll(Ljava/util/Collection;)Z

    .line 431
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object p3, Landroid/sourceservice/SourceService$PATH;->AUX2:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p2, p3}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 432
    iput-object v3, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    .line 433
    iput-object v4, p0, Landroid/sourceservice/SourceService;->mCurrentClass:Ljava/lang/String;

    goto/16 :goto_4

    :cond_6
    const-string p2, "com.cardroid.onstar"

    .line 435
    invoke-virtual {v3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 437
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    iget-object p3, p0, Landroid/sourceservice/SourceService;->EMPTY_PATH:Ljava/util/EnumSet;

    invoke-virtual {p2, p3}, Ljava/util/EnumSet;->removeAll(Ljava/util/Collection;)Z

    .line 438
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object p3, Landroid/sourceservice/SourceService$PATH;->ONSTAR:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p2, p3}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 439
    iput-object v3, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    .line 440
    iput-object v4, p0, Landroid/sourceservice/SourceService;->mCurrentClass:Ljava/lang/String;

    goto/16 :goto_4

    :cond_7
    const-string p2, "com.autochips.bluetooth/.BtMusicActivity"

    .line 442
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_19

    .line 444
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    iget-object p3, p0, Landroid/sourceservice/SourceService;->EMPTY_PATH:Ljava/util/EnumSet;

    invoke-virtual {p2, p3}, Ljava/util/EnumSet;->removeAll(Ljava/util/Collection;)Z

    .line 445
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object p3, Landroid/sourceservice/SourceService$PATH;->BT_UI:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p2, p3}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    const-string p2, "com.autochips.bluetooth"

    .line 446
    iput-object p2, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    .line 447
    iput-object v4, p0, Landroid/sourceservice/SourceService;->mCurrentClass:Ljava/lang/String;

    .line 448
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object p3, Landroid/sourceservice/SourceService$PATH;->BT_CONNTECTED:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p2, p3}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_19

    .line 449
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object p3, Landroid/sourceservice/SourceService$PATH;->A2DP:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p2, p3}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 450
    iget p2, p0, Landroid/sourceservice/SourceService;->mBtMusicSession:I

    goto :goto_2

    .line 423
    :cond_8
    :goto_0
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    iget-object p3, p0, Landroid/sourceservice/SourceService;->EMPTY_PATH:Ljava/util/EnumSet;

    invoke-virtual {p2, p3}, Ljava/util/EnumSet;->removeAll(Ljava/util/Collection;)Z

    .line 424
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object p3, Landroid/sourceservice/SourceService$PATH;->AUX:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p2, p3}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 425
    iput-object v3, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    .line 426
    iput-object v4, p0, Landroid/sourceservice/SourceService;->mCurrentClass:Ljava/lang/String;

    goto/16 :goto_4

    :cond_9
    const-string p2, "cn.kuwo.kwmusiccar,com.kaolafm.kradio.k_radio_horizontal,com.edog.car"

    .line 454
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_c

    const-string p2, "com.hcn.MediaActivity.VideoPlayerUiActivity,com.hcn.MediaActivity.MusicPlayerUiActivity"

    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_3

    :cond_a
    const-string p2, "com.tima.carnet.vt,net.easyconn"

    .line 462
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_19

    .line 463
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    iget-object p3, p0, Landroid/sourceservice/SourceService;->EMPTY_PATH:Ljava/util/EnumSet;

    invoke-virtual {p2, p3}, Ljava/util/EnumSet;->removeAll(Ljava/util/Collection;)Z

    .line 464
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object p3, Landroid/sourceservice/SourceService$PATH;->BT_UI:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p2, p3}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 465
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object p3, Landroid/sourceservice/SourceService$PATH;->BT_CONNTECTED:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p2, p3}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 466
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object p3, Landroid/sourceservice/SourceService$PATH;->A2DP:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p2, p3}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 467
    iget p2, p0, Landroid/sourceservice/SourceService;->mBtMusicSession:I

    goto :goto_1

    :cond_b
    move p2, v8

    :goto_1
    const-string p3, "com.autochips.bluetooth"

    .line 469
    iput-object p3, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    .line 470
    iput-object v4, p0, Landroid/sourceservice/SourceService;->mCurrentClass:Ljava/lang/String;

    :goto_2
    move p3, p2

    move p2, v8

    goto/16 :goto_5

    .line 457
    :cond_c
    :goto_3
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    iget-object p3, p0, Landroid/sourceservice/SourceService;->EMPTY_PATH:Ljava/util/EnumSet;

    invoke-virtual {p2, p3}, Ljava/util/EnumSet;->removeAll(Ljava/util/Collection;)Z

    .line 458
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object p3, Landroid/sourceservice/SourceService$PATH;->MUSIC:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p2, p3}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 459
    iput-object v3, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    .line 460
    iput-object v4, p0, Landroid/sourceservice/SourceService;->mCurrentClass:Ljava/lang/String;

    goto/16 :goto_4

    :cond_d
    const-string p3, "DESTROY"

    .line 473
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_e

    const-string p2, "com.auto.hcamera"

    .line 475
    invoke-virtual {v3, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_19

    iget-object p2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object p3, Landroid/sourceservice/SourceService$PATH;->AUX:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p2, p3}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_19

    .line 476
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    iget-object p3, p0, Landroid/sourceservice/SourceService;->EMPTY_PATH:Ljava/util/EnumSet;

    invoke-virtual {p2, p3}, Ljava/util/EnumSet;->removeAll(Ljava/util/Collection;)Z

    const-string p2, ""

    .line 477
    iput-object p2, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    const-string p2, ""

    .line 478
    iput-object p2, p0, Landroid/sourceservice/SourceService;->mCurrentClass:Ljava/lang/String;

    goto/16 :goto_4

    :cond_e
    const-string p3, "DIED"

    .line 481
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_19

    const/4 p2, 0x1

    .line 485
    iget-object p3, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_f

    iget-object p3, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v4, Landroid/sourceservice/SourceService$PATH;->MUSIC:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p3, v4}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_f

    const-string p3, "SourceService"

    .line 486
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " DIED"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 487
    iget-object p3, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    iget-object v4, p0, Landroid/sourceservice/SourceService;->EMPTY_PATH:Ljava/util/EnumSet;

    invoke-virtual {p3, v4}, Ljava/util/EnumSet;->removeAll(Ljava/util/Collection;)Z

    const-string p3, ""

    .line 488
    iput-object p3, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    const-string p3, ""

    .line 489
    iput-object p3, p0, Landroid/sourceservice/SourceService;->mCurrentClass:Ljava/lang/String;

    .line 492
    :cond_f
    invoke-direct {p0, v3}, Landroid/sourceservice/SourceService;->IsSourceActivity(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_18

    const-string p3, "SourceService"

    .line 493
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " DIED"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p3, "com.hcn.autoradio"

    .line 495
    invoke-virtual {v3, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_10

    iget-object p3, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v4, Landroid/sourceservice/SourceService$PATH;->RADIO:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p3, v4}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_17

    :cond_10
    const-string p3, "com.auto.hcamera"

    .line 496
    invoke-virtual {v3, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_11

    iget-object p3, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v4, Landroid/sourceservice/SourceService$PATH;->AUX:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p3, v4}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_17

    :cond_11
    const-string p3, "com.hcn.siriusservice"

    .line 497
    invoke-virtual {v3, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_12

    iget-object p3, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v4, Landroid/sourceservice/SourceService$PATH;->AUX:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p3, v4}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_17

    :cond_12
    const-string p3, "com.cardroid.onstar"

    .line 498
    invoke-virtual {v3, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_13

    iget-object p3, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v4, Landroid/sourceservice/SourceService$PATH;->ONSTAR:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p3, v4}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_17

    :cond_13
    const-string p3, "com.cardroid.tv"

    .line 499
    invoke-virtual {v3, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_14

    iget-object p3, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v4, Landroid/sourceservice/SourceService$PATH;->TV:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p3, v4}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_17

    :cond_14
    const-string p3, "com.autochips.bluetooth"

    .line 500
    invoke-virtual {v3, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_15

    iget-object p3, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v4, Landroid/sourceservice/SourceService$PATH;->BT_UI:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p3, v4}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_17

    :cond_15
    const-string p3, "com.cardroid.disc"

    .line 501
    invoke-virtual {v3, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_16

    iget-object p3, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v4, Landroid/sourceservice/SourceService$PATH;->MPEG:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p3, v4}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_17

    :cond_16
    const-string p3, "com.cardroid.simtv"

    .line 502
    invoke-virtual {v3, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_18

    iget-object p3, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v4, Landroid/sourceservice/SourceService$PATH;->TV:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p3, v4}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_18

    .line 503
    :cond_17
    iget-object p3, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    iget-object v4, p0, Landroid/sourceservice/SourceService;->EMPTY_PATH:Ljava/util/EnumSet;

    invoke-virtual {p3, v4}, Ljava/util/EnumSet;->removeAll(Ljava/util/Collection;)Z

    const-string p3, ""

    .line 504
    iput-object p3, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    const-string p3, ""

    .line 505
    iput-object p3, p0, Landroid/sourceservice/SourceService;->mCurrentClass:Ljava/lang/String;

    :cond_18
    move p3, v8

    goto :goto_5

    :cond_19
    :goto_4
    move p2, v8

    move p3, p2

    :goto_5
    if-nez p2, :cond_1a

    .line 511
    iget-object p2, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1a

    const-string p2, "SourceService"

    .line 513
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onActivityStatus prepare to Kill "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 515
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mPolicy:Landroid/sourceservice/SourcePolicy;

    invoke-virtual {p2}, Landroid/sourceservice/SourcePolicy;->setMusicFadeout()V

    .line 517
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1a

    .line 518
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mPerpareToKill:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 519
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mFadeHandler:Landroid/os/Handler;

    const/4 v4, 0x4

    invoke-virtual {p2, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    .line 520
    iget-object v4, p0, Landroid/sourceservice/SourceService;->mFadeHandler:Landroid/os/Handler;

    invoke-virtual {v4, p2, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 524
    :cond_1a
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {v0, p2}, Ljava/util/EnumSet;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1b

    iget-object p2, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1b

    iget-object p2, p0, Landroid/sourceservice/SourceService;->mCurrentClass:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1d

    :cond_1b
    const-string p2, "SourceService"

    .line 525
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onActivityStatus : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " --> "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", from "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 526
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mPolicy:Landroid/sourceservice/SourcePolicy;

    iget-object v0, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {p2, v0}, Landroid/sourceservice/SourcePolicy;->onNormalAudioPath(Ljava/util/EnumSet;)V

    const-string p2, "sys.sourcing.package"

    .line 527
    iget-object v0, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    invoke-static {p2, v0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mMusicInfo:Landroid/sourceservice/MusicInfo;

    iget-object v0, p0, Landroid/sourceservice/SourceService;->mCurrentClass:Ljava/lang/String;

    iput-object v0, p2, Landroid/sourceservice/MusicInfo;->className:Ljava/lang/String;

    .line 529
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mMusicInfo:Landroid/sourceservice/MusicInfo;

    const-string v0, ""

    iput-object v0, p2, Landroid/sourceservice/MusicInfo;->fileName:Ljava/lang/String;

    .line 530
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mMusicInfo:Landroid/sourceservice/MusicInfo;

    iput v8, p2, Landroid/sourceservice/MusicInfo;->duration:I

    .line 531
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mMusicInfo:Landroid/sourceservice/MusicInfo;

    iput v8, p2, Landroid/sourceservice/MusicInfo;->position:I

    .line 532
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mMusicInfo:Landroid/sourceservice/MusicInfo;

    const-string v0, ""

    iput-object v0, p2, Landroid/sourceservice/MusicInfo;->state:Ljava/lang/String;

    .line 533
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mPolicy:Landroid/sourceservice/SourcePolicy;

    invoke-virtual {p2, p3}, Landroid/sourceservice/SourcePolicy;->onSessionChanged(I)V

    .line 534
    iget-object p2, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    invoke-direct {p0, p2}, Landroid/sourceservice/SourceService;->callManager(Ljava/lang/String;)V

    .line 535
    iget-object p2, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    invoke-direct {p0, p2}, Landroid/sourceservice/SourceService;->setSourceChanged4Camerad(Ljava/lang/String;)V

    .line 537
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string p3, "SourceService.sourceinfo"

    invoke-static {p2, p3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "-1"

    .line 538
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1d

    .line 539
    iget-object p2, p0, Landroid/sourceservice/SourceService;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string p3, "SourceService.sourceinfo"

    iget-object v0, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    .line 540
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string p1, ""

    .line 539
    :cond_1c
    invoke-static {p2, p3, p1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 545
    :cond_1d
    iget-object p1, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    const-string p1, "com.hcn.AutoMediaPlayer"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    .line 546
    :cond_1e
    invoke-static {}, Landroid/carsource/McuService;->getMcuService()Landroid/carsource/McuService;

    move-result-object p1

    iget-object p2, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/carsource/McuService;->onSourceChanged(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 548
    :cond_1f
    monitor-exit p0

    return-void

    .line 389
    :cond_20
    :goto_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized onBluetoothConnectStatus(Z)V
    .locals 4

    monitor-enter p0

    .line 335
    :try_start_0
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v1, Landroid/sourceservice/SourceService$PATH;->A2DP:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 336
    iget-object v1, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v2, Landroid/sourceservice/SourceService$PATH;->BT_CONNTECTED:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {v1, v2}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 339
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v3, Landroid/sourceservice/SourceService$PATH;->BT_CONNTECTED:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p1, v3}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 340
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v3, Landroid/sourceservice/SourceService$PATH;->BT_UI:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p1, v3}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 341
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v3, Landroid/sourceservice/SourceService$PATH;->A2DP:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p1, v3}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 343
    :cond_0
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v3, Landroid/sourceservice/SourceService$PATH;->BT_CONNTECTED:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p1, v3}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    .line 344
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v3, Landroid/sourceservice/SourceService$PATH;->A2DP:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p1, v3}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    .line 346
    iput v2, p0, Landroid/sourceservice/SourceService;->mBtMusicSession:I

    const/4 p1, 0x7

    .line 349
    invoke-direct {p0, p1}, Landroid/sourceservice/SourceService;->onBluetoothVoiceStatus(I)V

    .line 352
    :cond_1
    :goto_0
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v3, Landroid/sourceservice/SourceService$PATH;->BT_CONNTECTED:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p1, v3}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eq v1, p1, :cond_3

    const-string p1, "SourceService"

    .line 353
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onBluetoothConnectStatus : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 354
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v1, Landroid/sourceservice/SourceService$PATH;->A2DP:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p1, v1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eq v0, p1, :cond_3

    .line 355
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mPolicy:Landroid/sourceservice/SourcePolicy;

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {p1, v2, v0}, Landroid/sourceservice/SourcePolicy;->onBluetoothConnectStatus(ZLjava/util/EnumSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 358
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized onBluetoothVoiceStatus(I)V
    .locals 7

    monitor-enter p0

    .line 307
    :try_start_0
    iget v0, p0, Landroid/sourceservice/SourceService;->mBluetoothVoicing:I

    if-eq p1, v0, :cond_4

    .line 309
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v1, Landroid/sourceservice/SourceService$PATH;->HFP:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {v0, v1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 310
    :goto_0
    iput p1, p0, Landroid/sourceservice/SourceService;->mBluetoothVoicing:I

    const/4 v3, 0x7

    if-ne p1, v3, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-eqz p1, :cond_2

    .line 315
    iget-object v3, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v4, Landroid/sourceservice/SourceService$PATH;->HFP:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {v3, v4}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    .line 317
    :cond_2
    iget-object v3, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v4, Landroid/sourceservice/SourceService$PATH;->HFP:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {v3, v4}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 320
    :goto_2
    iget-object v3, p0, Landroid/sourceservice/SourceService;->mContext:Landroid/content/Context;

    const-string v4, "audio"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    const/4 v4, 0x3

    .line 321
    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v5

    const/16 v6, 0x8

    .line 322
    invoke-static {v4, v5, v6}, Landroid/sourceservice/ExtAudioMuxer;->setMasterVolumeIndex(III)V

    .line 323
    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3

    .line 324
    invoke-static {v2, v3, v6}, Landroid/sourceservice/ExtAudioMuxer;->setMasterVolumeIndex(III)V

    if-eq p1, v0, :cond_4

    const-string v0, "SourceService"

    .line 327
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onBluetoothVoiceStatus : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 328
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mPolicy:Landroid/sourceservice/SourcePolicy;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {v0, v1, p1}, Landroid/sourceservice/SourcePolicy;->onBluetoothVoiceStatus(ZLjava/util/EnumSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 331
    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized onMediaStatus(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 7

    monitor-enter p0

    .line 557
    :try_start_0
    sget v0, Landroid/sourceservice/SourceService;->mDebugLevel:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-le v0, v3, :cond_0

    const-string v0, "SourceService"

    const-string v4, "Media from [%s] duration %d ms, name:%s, session %d"

    new-array v5, v2, [Ljava/lang/Object;

    aput-object p1, v5, v1

    .line 558
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    const/4 v3, 0x2

    aput-object p3, v5, v3

    const/4 p3, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, p3

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-string p3, ":.*"

    const-string v0, ""

    .line 562
    invoke-virtual {p1, p3, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 566
    iget-object p3, p0, Landroid/sourceservice/SourceService;->mPerpareToKill:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p3, :cond_1

    .line 567
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    const-string p3, "com.auto.hcamera"

    .line 572
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Landroid/sourceservice/SourceService;->mTopPackage:Ljava/lang/String;

    const-string v0, "com.auto.hcamera"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p3, :cond_2

    .line 573
    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    const-string p3, "com.android.bluetooth"

    .line 577
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/16 v0, 0x4e20

    if-eqz p3, :cond_4

    if-le p2, v0, :cond_3

    .line 579
    iput p4, p0, Landroid/sourceservice/SourceService;->mBtMusicSession:I

    .line 580
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mPolicy:Landroid/sourceservice/SourcePolicy;

    iget p1, p1, Landroid/sourceservice/SourcePolicy;->mSessionId:I

    if-eq p4, p1, :cond_3

    const-string p1, "com.autochips.bluetooth"

    iget-object p2, p0, Landroid/sourceservice/SourceService;->mPerpareToKill:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 581
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mPolicy:Landroid/sourceservice/SourcePolicy;

    invoke-virtual {p1, p4}, Landroid/sourceservice/SourcePolicy;->onSessionChanged(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 583
    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    :try_start_3
    const-string p3, "cn.kuwo.kwmusiccar,com.kaolafm.kradio.k_radio_horizontal,com.edog.car"

    .line 586
    invoke-virtual {p3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 587
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mPolicy:Landroid/sourceservice/SourcePolicy;

    iget p1, p1, Landroid/sourceservice/SourcePolicy;->mSessionId:I

    if-eq p4, p1, :cond_5

    .line 588
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mPolicy:Landroid/sourceservice/SourcePolicy;

    invoke-virtual {p1, p4}, Landroid/sourceservice/SourcePolicy;->onSessionChanged(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 589
    :cond_5
    monitor-exit p0

    return-void

    :cond_6
    :try_start_4
    const-string p3, "\\."

    .line 593
    invoke-virtual {p1, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    .line 594
    array-length p3, p3

    if-le p3, v2, :cond_7

    const-string p3, "cardroid"

    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_7

    const-string p3, "."

    .line 595
    invoke-virtual {p1, p3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p3

    .line 596
    invoke-virtual {p1, v1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_7
    move-object v2, p1

    if-le p2, v0, :cond_8

    .line 602
    invoke-direct {p0, v2, p4}, Landroid/sourceservice/SourceService;->muxMediaPlayer(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_8
    if-gez p2, :cond_9

    goto/16 :goto_0

    .line 609
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    int-to-long p1, p2

    add-long/2addr v0, p1

    const-wide/16 p1, 0x7d0

    add-long v3, v0, p1

    const-string p1, "com.txznet.txz"

    .line 610
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 611
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mVoiceMixRecord:Landroid/sourceservice/SourceService$Record;

    if-eqz p1, :cond_a

    iget-wide p1, p1, Landroid/sourceservice/SourceService$Record;->endat:J

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    move-wide v3, p1

    .line 612
    :cond_a
    new-instance p1, Landroid/sourceservice/SourceService$Record;

    move-object v0, p1

    move-object v1, p0

    move v5, p4

    invoke-direct/range {v0 .. v5}, Landroid/sourceservice/SourceService$Record;-><init>(Landroid/sourceservice/SourceService;Ljava/lang/String;JI)V

    iput-object p1, p0, Landroid/sourceservice/SourceService;->mVoiceMixRecord:Landroid/sourceservice/SourceService$Record;

    .line 613
    invoke-direct {p0}, Landroid/sourceservice/SourceService;->fadeoutByVoice()V

    goto :goto_0

    .line 614
    :cond_b
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mMixRecord:Landroid/sourceservice/SourceService$Record;

    if-nez p1, :cond_c

    .line 615
    new-instance p1, Landroid/sourceservice/SourceService$Record;

    move-object v0, p1

    move-object v1, p0

    move v5, p4

    invoke-direct/range {v0 .. v5}, Landroid/sourceservice/SourceService$Record;-><init>(Landroid/sourceservice/SourceService;Ljava/lang/String;JI)V

    iput-object p1, p0, Landroid/sourceservice/SourceService;->mMixRecord:Landroid/sourceservice/SourceService$Record;

    .line 616
    invoke-direct {p0}, Landroid/sourceservice/SourceService;->audioFadeout()V

    goto :goto_0

    .line 617
    :cond_c
    iget-object p1, p1, Landroid/sourceservice/SourceService$Record;->pkt:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 618
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mMixRecord:Landroid/sourceservice/SourceService$Record;

    iget-wide p2, p1, Landroid/sourceservice/SourceService$Record;->endat:J

    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iput-wide p2, p1, Landroid/sourceservice/SourceService$Record;->endat:J

    .line 619
    invoke-direct {p0}, Landroid/sourceservice/SourceService;->audioFadeout()V

    goto :goto_0

    :cond_d
    const-string p1, "SourceService"

    .line 623
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "navigation sound conflict,"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Landroid/sourceservice/SourceService;->mMixRecord:Landroid/sourceservice/SourceService$Record;

    iget-object p3, p3, Landroid/sourceservice/SourceService$Record;->pkt:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " and "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 624
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mMixRecord:Landroid/sourceservice/SourceService$Record;

    iget-wide p2, p1, Landroid/sourceservice/SourceService$Record;->endat:J

    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iput-wide p2, p1, Landroid/sourceservice/SourceService$Record;->endat:J

    .line 625
    invoke-direct {p0}, Landroid/sourceservice/SourceService;->audioFadeout()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 628
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized onRDSActivie(Z)V
    .locals 3

    monitor-enter p0

    .line 750
    :try_start_0
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {v0}, Ljava/util/EnumSet;->clone()Ljava/util/EnumSet;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 752
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v1, Landroid/sourceservice/SourceService$PATH;->RDS:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p1, v1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 754
    :cond_0
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v1, Landroid/sourceservice/SourceService$PATH;->RDS:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p1, v1}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    .line 757
    :goto_0
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {v0, p1}, Ljava/util/EnumSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "SourceService"

    .line 758
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRDSActivie : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 759
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mPolicy:Landroid/sourceservice/SourcePolicy;

    iget-object v0, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {p1, v0}, Landroid/sourceservice/SourcePolicy;->onNormalAudioPath(Ljava/util/EnumSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 761
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized onRevbyOversea(Z)V
    .locals 3

    monitor-enter p0

    .line 361
    :try_start_0
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {v0}, Ljava/util/EnumSet;->clone()Ljava/util/EnumSet;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 364
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v1, Landroid/sourceservice/SourceService$PATH;->RGEAR:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p1, v1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 366
    :cond_0
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    sget-object v1, Landroid/sourceservice/SourceService$PATH;->RGEAR:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p1, v1}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    .line 369
    :goto_0
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {v0, p1}, Ljava/util/EnumSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "SourceService"

    .line 370
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRevbyOversea : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 371
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mPolicy:Landroid/sourceservice/SourcePolicy;

    iget-object v0, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {p1, v0}, Landroid/sourceservice/SourcePolicy;->onNormalAudioPath(Ljava/util/EnumSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 373
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private setSourceChanged4Camerad(Ljava/lang/String;)V
    .locals 4

    const-string v0, "camerad"

    .line 960
    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    .line 962
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "android.carstatus.CarStatusService"

    .line 966
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 967
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 968
    invoke-interface {v0, p1, v1, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 972
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    const-string v0, "SourceService"

    .line 970
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setSourceChanged4Camerad:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    .line 972
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 973
    throw p1
.end method

.method private setTopActivity4Camerad(Ljava/lang/String;)V
    .locals 4

    const-string v0, "camerad"

    .line 977
    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    .line 979
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "android.carstatus.CarStatusService"

    .line 983
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 984
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 985
    invoke-interface {v0, p1, v1, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 989
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    const-string v0, "SourceService"

    .line 987
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setTopActivity4Camerad:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    .line 989
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 990
    throw p1
.end method


# virtual methods
.method public doExtAudioEffect(I[I)I
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    .line 1010
    aget v2, p2, v1

    const/16 v3, 0x64

    if-lt v2, v3, :cond_1

    .line 1011
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v4

    .line 1012
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mPolicy:Landroid/sourceservice/SourcePolicy;

    aget v2, p2, v1

    sub-int/2addr v2, v3

    aget v6, p2, v0

    invoke-virtual {p1, v2, v6}, Landroid/sourceservice/SourcePolicy;->setStreamVolumeGain(II)V

    .line 1014
    aget p1, p2, v1

    sub-int/2addr p1, v3

    const/16 v2, 0xb

    if-ne p1, v2, :cond_0

    .line 1015
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    aget p2, p2, v0

    const-string v0, "media_navi_gain"

    invoke-static {p1, v0, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 1017
    :cond_0
    invoke-static {v4, v5}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return v1

    :cond_1
    const/16 v2, 0x3e8

    if-ne p1, v2, :cond_2

    .line 1021
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aget v3, p2, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    aget p2, p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v0

    const-string p2, "%d,%d"

    invoke-static {p1, p2, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "persist.sys.audio.volume"

    invoke-static {p2, p1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1024
    :cond_2
    invoke-static {p1, p2}, Landroid/sourceservice/ExtAudioMuxer;->SendCmdAudioMux(I[I)I

    move-result p1

    return p1
.end method

.method protected dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    const-string p1, "Source info Manager (dumpsys sourceinfo)\n"

    .line 1029
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1030
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "top activity="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Landroid/sourceservice/SourceService;->mTopPackage:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p1, "Package="

    .line 1031
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object p1

    iget-object v0, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object p1

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    const-string p1, "Music:"

    .line 1032
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1033
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "    className :"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Landroid/sourceservice/SourceService;->mMusicInfo:Landroid/sourceservice/MusicInfo;

    iget-object v1, v1, Landroid/sourceservice/MusicInfo;->className:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1034
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "    Name    :"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Landroid/sourceservice/SourceService;->mMusicInfo:Landroid/sourceservice/MusicInfo;

    iget-object v1, v1, Landroid/sourceservice/MusicInfo;->fileName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1035
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "    State   :"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Landroid/sourceservice/SourceService;->mMusicInfo:Landroid/sourceservice/MusicInfo;

    iget-object v1, v1, Landroid/sourceservice/MusicInfo;->state:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1036
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "    Duration:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Landroid/sourceservice/SourceService;->mMusicInfo:Landroid/sourceservice/MusicInfo;

    iget v1, v1, Landroid/sourceservice/MusicInfo;->duration:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1037
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "    Position:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Landroid/sourceservice/SourceService;->mMusicInfo:Landroid/sourceservice/MusicInfo;

    iget v1, v1, Landroid/sourceservice/MusicInfo;->position:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1038
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "    Session:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Landroid/sourceservice/SourceService;->mPolicy:Landroid/sourceservice/SourcePolicy;

    iget v1, v1, Landroid/sourceservice/SourcePolicy;->mSessionId:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p1, "Path="

    .line 1039
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object p1

    iget-object v1, p0, Landroid/sourceservice/SourceService;->mAudioPathStatus:Ljava/util/EnumSet;

    invoke-virtual {v1}, Ljava/util/EnumSet;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 1040
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mMixRecord:Landroid/sourceservice/SourceService$Record;

    const-string v1, ",session="

    if-eqz p1, :cond_0

    .line 1041
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MIX="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, p0, Landroid/sourceservice/SourceService;->mMixRecord:Landroid/sourceservice/SourceService$Record;

    iget-object v2, v2, Landroid/sourceservice/SourceService$Record;->pkt:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, p0, Landroid/sourceservice/SourceService;->mMixRecord:Landroid/sourceservice/SourceService$Record;

    iget v2, v2, Landroid/sourceservice/SourceService$Record;->session:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1042
    :cond_0
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mVoiceMixRecord:Landroid/sourceservice/SourceService$Record;

    if-eqz p1, :cond_1

    .line 1043
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VOCMIX="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, p0, Landroid/sourceservice/SourceService;->mVoiceMixRecord:Landroid/sourceservice/SourceService$Record;

    iget-object v2, v2, Landroid/sourceservice/SourceService$Record;->pkt:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Landroid/sourceservice/SourceService;->mVoiceMixRecord:Landroid/sourceservice/SourceService$Record;

    iget v1, v1, Landroid/sourceservice/SourceService$Record;->session:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1044
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BT Music Session="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Landroid/sourceservice/SourceService;->mBtMusicSession:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 1045
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BluetoothVoicing="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Landroid/sourceservice/SourceService;->mBluetoothVoicing:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 1046
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ExtAudioAvailable : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-boolean v0, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 p1, 0x0

    move v0, p1

    .line 1049
    :cond_2
    :goto_0
    array-length v1, p3

    if-ge v0, v1, :cond_5

    .line 1050
    aget-object v1, p3, v0

    if-eqz v1, :cond_5

    .line 1051
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    const-string v2, "-d"

    .line 1055
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1056
    array-length v1, p3

    if-ge v0, v1, :cond_4

    .line 1057
    aget-object v1, p3, v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sput v1, Landroid/sourceservice/SourceService;->mDebugLevel:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    const-string p1, "Error: -d option requires debug level"

    .line 1060
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public getMusicInfo()Landroid/sourceservice/MusicInfo;
    .locals 1

    .line 878
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mMusicInfo:Landroid/sourceservice/MusicInfo;

    return-object v0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x65

    const-string v1, "android.sourceservice.ISourceInfo"

    const/4 v2, 0x1

    if-eq p1, v0, :cond_b

    const/16 v0, 0xc9

    const/4 v3, 0x0

    if-eq p1, v0, :cond_5

    const/16 v0, 0x12d

    if-eq p1, v0, :cond_4

    const/16 v0, 0x191

    if-eq p1, v0, :cond_3

    const/16 v0, 0x1f5

    if-eq p1, v0, :cond_0

    .line 873
    invoke-super {p0, p1, p2, p3, p4}, Landroid/sourceservice/ISourceService$Stub;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 799
    :cond_0
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 800
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 801
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "com.txznet.txz"

    .line 802
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "SHOW"

    .line 803
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string p2, "SourceService"

    if-eqz p1, :cond_1

    const-string p1, "Voice Window showing"

    .line 804
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 805
    new-instance p1, Landroid/sourceservice/SourceService$Record;

    const-wide/32 v6, 0x7fffffff

    const/4 v8, -0x1

    const-string v5, "com.txznet.txz"

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Landroid/sourceservice/SourceService$Record;-><init>(Landroid/sourceservice/SourceService;Ljava/lang/String;JI)V

    iput-object p1, p0, Landroid/sourceservice/SourceService;->mVoiceMixRecord:Landroid/sourceservice/SourceService$Record;

    .line 806
    invoke-direct {p0}, Landroid/sourceservice/SourceService;->fadeoutByVoice()V

    .line 807
    invoke-static {}, Landroid/carsource/McuService;->getMcuService()Landroid/carsource/McuService;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/carsource/McuService;->onVoiceWindows(Z)V

    goto :goto_0

    :cond_1
    const-string p1, "Voice Window dismiss"

    .line 809
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 810
    invoke-direct {p0}, Landroid/sourceservice/SourceService;->fadeinByVoice()V

    .line 811
    invoke-static {}, Landroid/carsource/McuService;->getMcuService()Landroid/carsource/McuService;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/carsource/McuService;->onVoiceWindows(Z)V

    :cond_2
    :goto_0
    return v2

    .line 856
    :cond_3
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 857
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 858
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    .line 859
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    const-string p4, "AudioTrack"

    .line 860
    invoke-direct {p0, p1, p2, p4, p3}, Landroid/sourceservice/SourceService;->onMediaStatus(Ljava/lang/String;ILjava/lang/String;I)V

    return v2

    .line 866
    :cond_4
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 867
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p1

    .line 868
    invoke-direct {p0, p1}, Landroid/sourceservice/SourceService;->onRDSActivie(Z)V

    return v2

    .line 821
    :cond_5
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 822
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 823
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    .line 824
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    .line 825
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 826
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 827
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    const-string v4, "start"

    .line 828
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "stopped"

    const/16 v6, 0x4e20

    if-eqz v4, :cond_6

    .line 829
    invoke-direct {p0, p1, v1, p4, p3}, Landroid/sourceservice/SourceService;->onMediaStatus(Ljava/lang/String;ILjava/lang/String;I)V

    goto :goto_1

    :cond_6
    if-ge v1, v6, :cond_7

    .line 830
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 831
    invoke-direct {p0, p1, p3}, Landroid/sourceservice/SourceService;->abortMix(Ljava/lang/String;I)V

    .line 834
    :cond_7
    :goto_1
    iget-object p3, p0, Landroid/sourceservice/SourceService;->CurrentSource:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    if-le v1, v6, :cond_a

    .line 835
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mMusicInfo:Landroid/sourceservice/MusicInfo;

    iget-object p3, p0, Landroid/sourceservice/SourceService;->mCurrentClass:Ljava/lang/String;

    iput-object p3, p1, Landroid/sourceservice/MusicInfo;->className:Ljava/lang/String;

    .line 836
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mMusicInfo:Landroid/sourceservice/MusicInfo;

    iput-object v0, p1, Landroid/sourceservice/MusicInfo;->state:Ljava/lang/String;

    .line 837
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 838
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mMusicInfo:Landroid/sourceservice/MusicInfo;

    iput v3, p1, Landroid/sourceservice/MusicInfo;->duration:I

    .line 839
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mMusicInfo:Landroid/sourceservice/MusicInfo;

    iput v3, p1, Landroid/sourceservice/MusicInfo;->position:I

    .line 840
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mMusicInfo:Landroid/sourceservice/MusicInfo;

    const-string p2, ""

    iput-object p2, p1, Landroid/sourceservice/MusicInfo;->fileName:Ljava/lang/String;

    goto :goto_2

    .line 842
    :cond_8
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mMusicInfo:Landroid/sourceservice/MusicInfo;

    iput v1, p1, Landroid/sourceservice/MusicInfo;->duration:I

    .line 843
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mMusicInfo:Landroid/sourceservice/MusicInfo;

    iput-object p4, p1, Landroid/sourceservice/MusicInfo;->fileName:Ljava/lang/String;

    if-ltz p2, :cond_9

    .line 845
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mMusicInfo:Landroid/sourceservice/MusicInfo;

    iput p2, p1, Landroid/sourceservice/MusicInfo;->position:I

    .line 847
    :cond_9
    :goto_2
    iget-object p1, p0, Landroid/sourceservice/SourceService;->mMusicInfo:Landroid/sourceservice/MusicInfo;

    invoke-direct {p0, p1}, Landroid/sourceservice/SourceService;->callManager(Landroid/sourceservice/MusicInfo;)V

    :cond_a
    return v2

    .line 785
    :cond_b
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 786
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 787
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "STARTUP"

    .line 789
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    const/4 v0, -0x1

    if-eqz p4, :cond_c

    const-string p4, "com.auto.hcamera"

    invoke-virtual {p3, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_c

    .line 790
    sget-object p4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    const-string p4, "VIDEO_TYPE"

    .line 791
    invoke-virtual {p2, p4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 793
    :cond_c
    invoke-direct {p0, p3, p1, v0}, Landroid/sourceservice/SourceService;->onActivityStatus(Ljava/lang/String;Ljava/lang/String;I)V

    return v2
.end method

.method public removecallback(Landroid/sourceservice/ISourceCallback;)V
    .locals 2

    .line 893
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mCallBacks:Ljava/util/ArrayList;

    monitor-enter v0

    .line 894
    :try_start_0
    iget-object v1, p0, Landroid/sourceservice/SourceService;->mCallBacks:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 895
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setcallback(Landroid/sourceservice/ISourceCallback;)V
    .locals 2

    .line 885
    iget-object v0, p0, Landroid/sourceservice/SourceService;->mCallBacks:Ljava/util/ArrayList;

    monitor-enter v0

    .line 886
    :try_start_0
    iget-object v1, p0, Landroid/sourceservice/SourceService;->mCallBacks:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 887
    iget-object v1, p0, Landroid/sourceservice/SourceService;->mCallBacks:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
