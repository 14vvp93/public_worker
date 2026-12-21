.class public Landroid/radio/RadioService;
.super Landroid/radio/IRadioPlayer$Stub;
.source "RadioService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/radio/RadioService$SettingsObserver;
    }
.end annotation


# static fields
.field private static final EVENT_CLEAR_PRESET:I = 0x5

.field private static final EVENT_LOAD_PRESET:I = 0x2

.field private static final EVENT_PRESET_PLAY:I = 0x1

.field private static final EVENT_SET_MCUFREQ:I = 0x6

.field private static final EVENT_SET_REGION:I = 0x3

.field private static final EVENT_TA_MESSAGE:I = 0x4

.field private static TAG:Ljava/lang/String; = "RadioService"

.field private static sInstance:Landroid/radio/RadioService;


# instance fields
.field private DEBUG:I

.field final DESCRIPTOR:Ljava/lang/String;

.field private final H:Landroid/os/Handler;

.field RADIOPARA:Landroid/radio/Utility$RadioParameters;

.field private final RADIO_CALL_TRANSACTION:I

.field private mAFenable:Z

.field private final mAMbandCounts:I

.field private final mAmPreset:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[I>;"
        }
    .end annotation
.end field

.field private final mCallBacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/radio/IRadioCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field private mCurrentBand:Landroid/radio/RadioPlayer$BAND;

.field private final mFMbandCounts:I

.field private final mFmPreset:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[I>;"
        }
    .end annotation
.end field

.field private mIsMuted:Z

.field private final mRadioInfo:Landroid/radio/RadioInfo;

.field private mRegion:I

.field private mScanCount:I

.field private final mScannedList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mSettingsObserver:Landroid/radio/RadioService$SettingsObserver;

.field private mStereoEn:Z

.field private mTAenable:Z

.field private mTaMessageActive:Z

.field private final mTag:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mThread:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 94
    invoke-direct {p0}, Landroid/radio/IRadioPlayer$Stub;-><init>()V

    const/4 v0, 0x0

    .line 50
    iput v0, p0, Landroid/radio/RadioService;->DEBUG:I

    .line 53
    iput-boolean v0, p0, Landroid/radio/RadioService;->mTaMessageActive:Z

    .line 54
    iput-boolean v0, p0, Landroid/radio/RadioService;->mTAenable:Z

    const/4 v1, 0x1

    .line 56
    iput-boolean v1, p0, Landroid/radio/RadioService;->mStereoEn:Z

    .line 57
    iput-boolean v0, p0, Landroid/radio/RadioService;->mIsMuted:Z

    .line 60
    sget-object v2, Landroid/radio/RadioPlayer$BAND;->FM1:Landroid/radio/RadioPlayer$BAND;

    iput-object v2, p0, Landroid/radio/RadioService;->mCurrentBand:Landroid/radio/RadioPlayer$BAND;

    .line 61
    new-instance v2, Landroid/radio/RadioInfo;

    invoke-direct {v2}, Landroid/radio/RadioInfo;-><init>()V

    iput-object v2, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    .line 63
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v2, p0, Landroid/radio/RadioService;->mTag:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Landroid/radio/RadioService;->mScannedList:Ljava/util/HashMap;

    const/4 v2, 0x4

    .line 76
    iput v2, p0, Landroid/radio/RadioService;->mFMbandCounts:I

    .line 79
    iput v2, p0, Landroid/radio/RadioService;->mAMbandCounts:I

    const-string v3, "android.sourceservice.ISourceInfo"

    .line 725
    iput-object v3, p0, Landroid/radio/RadioService;->DESCRIPTOR:Ljava/lang/String;

    const/16 v3, 0x12d

    .line 726
    iput v3, p0, Landroid/radio/RadioService;->RADIO_CALL_TRANSACTION:I

    .line 788
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Landroid/radio/RadioService;->mCallBacks:Ljava/util/ArrayList;

    .line 95
    iput-object p1, p0, Landroid/radio/RadioService;->mContext:Landroid/content/Context;

    .line 96
    sput-object p0, Landroid/radio/RadioService;->sInstance:Landroid/radio/RadioService;

    .line 98
    new-instance v3, Landroid/radio/RadioService$SettingsObserver;

    invoke-direct {v3, p0}, Landroid/radio/RadioService$SettingsObserver;-><init>(Landroid/radio/RadioService;)V

    iput-object v3, p0, Landroid/radio/RadioService;->mSettingsObserver:Landroid/radio/RadioService$SettingsObserver;

    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "radio_region"

    .line 100
    invoke-static {v3, v4, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Landroid/radio/RadioService;->mRegion:I

    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "hw.sys.radio.region"

    invoke-static {v4, v3}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    new-instance v3, Landroid/radio/Utility$RadioParameters;

    invoke-direct {v3}, Landroid/radio/Utility$RadioParameters;-><init>()V

    iput-object v3, p0, Landroid/radio/RadioService;->RADIOPARA:Landroid/radio/Utility$RadioParameters;

    .line 105
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, p0, Landroid/radio/RadioService;->mFmPreset:Ljava/util/ArrayList;

    .line 106
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, p0, Landroid/radio/RadioService;->mAmPreset:Ljava/util/ArrayList;

    const/16 v2, 0x10

    .line 108
    invoke-static {v0, v1, v2}, Landroid/sourceservice/ExtAudioMuxer;->setInputPathMute(IZI)V

    .line 110
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "fmradio"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Landroid/radio/RadioService;->mThread:Landroid/os/HandlerThread;

    .line 111
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 113
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.SCREEN_ON"

    .line 114
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 115
    new-instance v2, Landroid/radio/RadioService$1;

    invoke-direct {v2, p0}, Landroid/radio/RadioService$1;-><init>(Landroid/radio/RadioService;)V

    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 127
    new-instance p1, Landroid/radio/RadioService$2;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Landroid/radio/RadioService$2;-><init>(Landroid/radio/RadioService;Landroid/os/Looper;)V

    iput-object p1, p0, Landroid/radio/RadioService;->H:Landroid/os/Handler;

    const/4 v0, 0x2

    const-wide/16 v1, 0x64

    .line 170
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v0, 0x3

    const-wide/16 v1, 0x3e8

    .line 171
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 172
    iget p1, p0, Landroid/radio/RadioService;->mRegion:I

    invoke-direct {p0, p1}, Landroid/radio/RadioService;->nativeInitRadio(I)I

    move-result p1

    .line 173
    sget-object v0, Landroid/radio/RadioService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "external radio module status "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private IsAMrange(I)Z
    .locals 1

    .line 223
    iget-object v0, p0, Landroid/radio/RadioService;->RADIOPARA:Landroid/radio/Utility$RadioParameters;

    iget v0, v0, Landroid/radio/Utility$RadioParameters;->AmMin:I

    if-lt p1, v0, :cond_0

    iget-object v0, p0, Landroid/radio/RadioService;->RADIOPARA:Landroid/radio/Utility$RadioParameters;

    iget v0, v0, Landroid/radio/Utility$RadioParameters;->AmMax:I

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private IsFMrange(I)Z
    .locals 1

    .line 227
    iget-object v0, p0, Landroid/radio/RadioService;->RADIOPARA:Landroid/radio/Utility$RadioParameters;

    iget v0, v0, Landroid/radio/Utility$RadioParameters;->FmMin:I

    if-lt p1, v0, :cond_0

    iget-object v0, p0, Landroid/radio/RadioService;->RADIOPARA:Landroid/radio/Utility$RadioParameters;

    iget v0, v0, Landroid/radio/Utility$RadioParameters;->FmMax:I

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private SortScannedResult(II)[I
    .locals 3

    .line 753
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroid/radio/RadioService;->mScannedList:Ljava/util/HashMap;

    .line 754
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 757
    new-instance v1, Landroid/radio/RadioService$3;

    invoke-direct {v1, p0}, Landroid/radio/RadioService$3;-><init>(Landroid/radio/RadioService;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 765
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, p2, :cond_0

    .line 766
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 769
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_1
    if-lez p2, :cond_2

    add-int/lit8 v1, p2, -0x1

    .line 770
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v2, p1, :cond_1

    .line 771
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    .line 774
    :cond_2
    new-instance p1, Landroid/radio/RadioService$4;

    invoke-direct {p1, p0}, Landroid/radio/RadioService$4;-><init>(Landroid/radio/RadioService;)V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 781
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    .line 782
    new-array p2, p1, [I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p1, :cond_3

    .line 784
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-object p2
.end method

.method static synthetic access$000(Landroid/radio/RadioService;)Landroid/os/Handler;
    .locals 0

    .line 45
    iget-object p0, p0, Landroid/radio/RadioService;->H:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$100(Landroid/radio/RadioService;Landroid/os/Message;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Landroid/radio/RadioService;->onPresetPlay(Landroid/os/Message;)V

    return-void
.end method

.method static synthetic access$200(Landroid/radio/RadioService;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Landroid/radio/RadioService;->loadAllPresets()V

    return-void
.end method

.method static synthetic access$300(Landroid/radio/RadioService;)I
    .locals 0

    .line 45
    iget p0, p0, Landroid/radio/RadioService;->mRegion:I

    return p0
.end method

.method static synthetic access$302(Landroid/radio/RadioService;I)I
    .locals 0

    .line 45
    iput p1, p0, Landroid/radio/RadioService;->mRegion:I

    return p1
.end method

.method static synthetic access$400(Landroid/radio/RadioService;I)I
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Landroid/radio/RadioService;->setRadioRegion(I)I

    move-result p0

    return p0
.end method

.method static synthetic access$500(Landroid/radio/RadioService;)Landroid/content/Context;
    .locals 0

    .line 45
    iget-object p0, p0, Landroid/radio/RadioService;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$600(Landroid/radio/RadioService;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Landroid/radio/RadioService;->clearPreset()V

    return-void
.end method

.method static synthetic access$700(Landroid/radio/RadioService;)Landroid/radio/RadioInfo;
    .locals 0

    .line 45
    iget-object p0, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    return-object p0
.end method

.method static synthetic access$800(Landroid/radio/RadioService;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 45
    iget-object p0, p0, Landroid/radio/RadioService;->mTag:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic access$900(Landroid/radio/RadioService;I)I
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Landroid/radio/RadioService;->nativesetRegion(I)I

    move-result p0

    return p0
.end method

.method private arraytoString([I)Ljava/lang/String;
    .locals 4

    .line 489
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    const/4 v2, 0x0

    .line 496
    :goto_0
    aget v3, p1, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-ne v2, v1, :cond_1

    .line 498
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string v3, ","

    .line 499
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method private callManager(ILandroid/radio/RadioInfo;)V
    .locals 6

    .line 806
    iget-object v0, p0, Landroid/radio/RadioService;->mCallBacks:Ljava/util/ArrayList;

    monitor-enter v0

    .line 808
    :try_start_0
    iget-object v1, p0, Landroid/radio/RadioService;->mCallBacks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 810
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 811
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/radio/IRadioCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 814
    :try_start_1
    invoke-interface {v2, p1, p2}, Landroid/radio/IRadioCallback;->onEvent(ILandroid/radio/RadioInfo;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 816
    :catch_0
    :try_start_2
    sget-object v3, Landroid/radio/RadioService;->TAG:Ljava/lang/String;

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

    .line 817
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 821
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private callManager(ILjava/lang/String;)V
    .locals 6

    .line 827
    iget-object v0, p0, Landroid/radio/RadioService;->mCallBacks:Ljava/util/ArrayList;

    monitor-enter v0

    .line 829
    :try_start_0
    iget-object v1, p0, Landroid/radio/RadioService;->mCallBacks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 831
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 832
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/radio/IRadioCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 835
    :try_start_1
    invoke-interface {v2, p1, p2}, Landroid/radio/IRadioCallback;->onStringEvent(ILjava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 837
    :catch_0
    :try_start_2
    sget-object v3, Landroid/radio/RadioService;->TAG:Ljava/lang/String;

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

    .line 838
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 842
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private clearPreset()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [I

    move v2, v0

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_0

    .line 573
    sget-object v3, Landroid/radio/RadioPlayer$BAND;->FM1:Landroid/radio/RadioPlayer$BAND;

    invoke-virtual {v3}, Landroid/radio/RadioPlayer$BAND;->getValue()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0, v3, v1}, Landroid/radio/RadioService;->setPreset(I[I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v0, v3, :cond_1

    .line 577
    sget-object v2, Landroid/radio/RadioPlayer$BAND;->AM1:Landroid/radio/RadioPlayer$BAND;

    invoke-virtual {v2}, Landroid/radio/RadioPlayer$BAND;->getValue()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2, v1}, Landroid/radio/RadioService;->setPreset(I[I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static getInstance()Landroid/radio/RadioService;
    .locals 1

    .line 84
    sget-object v0, Landroid/radio/RadioService;->sInstance:Landroid/radio/RadioService;

    return-object v0
.end method

.method private loadAllPresets()V
    .locals 9

    .line 530
    iget-object v0, p0, Landroid/radio/RadioService;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const-string v3, " getPreset:"

    const-string v4, "fmradio_"

    const/4 v5, 0x4

    if-ge v2, v5, :cond_0

    .line 533
    sget-object v5, Landroid/radio/RadioPlayer$BAND;->FM1:Landroid/radio/RadioPlayer$BAND;

    invoke-virtual {v5}, Landroid/radio/RadioPlayer$BAND;->getValue()I

    move-result v5

    add-int/2addr v5, v2

    invoke-static {v5}, Landroid/radio/RadioPlayer$BAND;->valueOf(I)Landroid/radio/RadioPlayer$BAND;

    move-result-object v5

    .line 534
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v5}, Landroid/radio/RadioPlayer$BAND;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 535
    invoke-static {v0, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 536
    sget-object v6, Landroid/radio/RadioService;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Landroid/radio/RadioPlayer$BAND;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 537
    iget-object v3, p0, Landroid/radio/RadioService;->mFmPreset:Ljava/util/ArrayList;

    invoke-direct {p0, v4}, Landroid/radio/RadioService;->stringToArrays(Ljava/lang/String;)[I

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v1, v5, :cond_1

    .line 541
    sget-object v2, Landroid/radio/RadioPlayer$BAND;->AM1:Landroid/radio/RadioPlayer$BAND;

    invoke-virtual {v2}, Landroid/radio/RadioPlayer$BAND;->getValue()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2}, Landroid/radio/RadioPlayer$BAND;->valueOf(I)Landroid/radio/RadioPlayer$BAND;

    move-result-object v2

    .line 542
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v2}, Landroid/radio/RadioPlayer$BAND;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 543
    invoke-static {v0, v6}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 544
    sget-object v7, Landroid/radio/RadioService;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/radio/RadioPlayer$BAND;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 545
    iget-object v2, p0, Landroid/radio/RadioService;->mAmPreset:Ljava/util/ArrayList;

    invoke-direct {p0, v6}, Landroid/radio/RadioService;->stringToArrays(Ljava/lang/String;)[I

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private native nativeInitRadio(I)I
.end method

.method private native nativeScan(I)I
.end method

.method private native nativeSetAF(I)I
.end method

.method private native nativeSetEON(I)I
.end method

.method private native nativeSetFreq(I)I
.end method

.method private native nativeSetLocal(I)I
.end method

.method private native nativeSetPTY(I)I
.end method

.method public static native nativeSetPower(I)I
.end method

.method private native nativeSetREG(I)I
.end method

.method private native nativeSetStereo(I)I
.end method

.method private native nativeSetTA(I)I
.end method

.method private native_reportEvent([BI)V
    .locals 3

    add-int/lit8 v0, p2, 0x2

    .line 926
    new-array v1, v0, [B

    int-to-byte v0, v0

    const/4 v2, 0x0

    .line 927
    aput-byte v0, v1, v2

    const/4 v0, 0x2

    .line 929
    invoke-static {p1, v2, v1, v0, p2}, Ljava/lang/System;->arraycopy([BI[BII)V

    .line 930
    new-instance p1, Landroid/carsource/McuService$McuPacket;

    invoke-direct {p1, v1}, Landroid/carsource/McuService$McuPacket;-><init>([B)V

    .line 932
    invoke-virtual {p0, p1}, Landroid/radio/RadioService;->onMessage(Landroid/carsource/McuService$McuPacket;)V

    return-void
.end method

.method private native nativesetRegion(I)I
.end method

.method private onPresetPlay(Landroid/os/Message;)V
    .locals 6

    .line 300
    iget-object v0, p0, Landroid/radio/RadioService;->mCurrentBand:Landroid/radio/RadioPlayer$BAND;

    iget v0, v0, Landroid/radio/RadioPlayer$BAND;->index:I

    .line 301
    iget-object v1, p0, Landroid/radio/RadioService;->mCurrentBand:Landroid/radio/RadioPlayer$BAND;

    iget v1, v1, Landroid/radio/RadioPlayer$BAND;->band:I

    .line 302
    sget-object v2, Landroid/radio/RadioPlayer$BAND;->FM1:Landroid/radio/RadioPlayer$BAND;

    iget v2, v2, Landroid/radio/RadioPlayer$BAND;->band:I

    if-ne v1, v2, :cond_0

    iget-object v2, p0, Landroid/radio/RadioService;->mFmPreset:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Landroid/radio/RadioService;->mAmPreset:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    .line 304
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 305
    sget-object v3, Landroid/radio/RadioService;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "preset play index of "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    array-length v3, v0

    const/4 v4, 0x1

    if-le v3, v2, :cond_1

    .line 309
    aget v0, v0, v2

    .line 310
    invoke-direct {p0, v0, v2}, Landroid/radio/RadioService;->sendFreq(II)V

    .line 312
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 313
    iget-object v0, p0, Landroid/radio/RadioService;->H:Landroid/os/Handler;

    add-int/2addr v2, v4

    invoke-static {v0, v4, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object v0

    .line 314
    iget-object v1, p0, Landroid/radio/RadioService;->H:Landroid/os/Handler;

    int-to-long v2, p1

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_2

    .line 316
    :cond_1
    array-length p1, v0

    const/4 v3, 0x0

    if-ne p1, v2, :cond_4

    .line 318
    sget-object p1, Landroid/radio/RadioPlayer$BAND;->FM1:Landroid/radio/RadioPlayer$BAND;

    iget p1, p1, Landroid/radio/RadioPlayer$BAND;->band:I

    if-ne v1, p1, :cond_2

    iget-object p1, p0, Landroid/radio/RadioService;->RADIOPARA:Landroid/radio/Utility$RadioParameters;

    iget p1, p1, Landroid/radio/Utility$RadioParameters;->FmMin:I

    goto :goto_1

    :cond_2
    iget-object p1, p0, Landroid/radio/RadioService;->RADIOPARA:Landroid/radio/Utility$RadioParameters;

    iget p1, p1, Landroid/radio/Utility$RadioParameters;->AmMin:I

    .line 319
    :goto_1
    array-length v1, v0

    if-lez v1, :cond_3

    .line 320
    aget p1, v0, v3

    .line 321
    :cond_3
    invoke-direct {p0, p1, v3}, Landroid/radio/RadioService;->sendFreq(II)V

    .line 323
    iget-object p1, p0, Landroid/radio/RadioService;->H:Landroid/os/Handler;

    add-int/2addr v2, v4

    const/16 v0, 0x258

    invoke-static {p1, v4, v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    .line 324
    iget-object v0, p0, Landroid/radio/RadioService;->H:Landroid/os/Handler;

    const-wide/16 v1, 0x258

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_2

    .line 329
    :cond_4
    iget-object p1, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iput v3, p1, Landroid/radio/RadioInfo;->mScanType:I

    const/16 p1, 0x8

    const-string v0, ""

    .line 330
    invoke-direct {p0, p1, v0}, Landroid/radio/RadioService;->callManager(ILjava/lang/String;)V

    .line 332
    :goto_2
    invoke-direct {p0}, Landroid/radio/RadioService;->onStateChange()V

    return-void
.end method

.method private onStateChange()V
    .locals 2

    .line 748
    iget-object v0, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Landroid/radio/RadioService;->callManager(ILandroid/radio/RadioInfo;)V

    return-void
.end method

.method private onTaBroadcastActive(Z)V
    .locals 4

    const-string v0, "sourceinfo"

    .line 732
    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 734
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "android.sourceservice.ISourceInfo"

    .line 736
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 737
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeBoolean(Z)V

    const/16 p1, 0x12d

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 738
    invoke-interface {v0, p1, v1, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 742
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 740
    :catch_0
    :try_start_1
    sget-object p1, Landroid/radio/RadioService;->TAG:Ljava/lang/String;

    const-string v0, "sourceinfo binder failed"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 742
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 743
    throw p1

    :cond_0
    :goto_2
    return-void
.end method

.method private preset(Landroid/radio/RadioPlayer$BAND;I)I
    .locals 2

    .line 336
    iget v0, p1, Landroid/radio/RadioPlayer$BAND;->band:I

    .line 337
    iget p1, p1, Landroid/radio/RadioPlayer$BAND;->index:I

    .line 341
    sget-object v1, Landroid/radio/RadioPlayer$BAND;->FM1:Landroid/radio/RadioPlayer$BAND;

    iget v1, v1, Landroid/radio/RadioPlayer$BAND;->band:I

    if-ne v0, v1, :cond_0

    .line 342
    iget-object v0, p0, Landroid/radio/RadioService;->mFmPreset:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    .line 343
    iget-object v0, p0, Landroid/radio/RadioService;->RADIOPARA:Landroid/radio/Utility$RadioParameters;

    iget v0, v0, Landroid/radio/Utility$RadioParameters;->FmMin:I

    goto :goto_0

    .line 345
    :cond_0
    iget-object v0, p0, Landroid/radio/RadioService;->mAmPreset:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    .line 346
    iget-object v0, p0, Landroid/radio/RadioService;->RADIOPARA:Landroid/radio/Utility$RadioParameters;

    iget v0, v0, Landroid/radio/Utility$RadioParameters;->AmMin:I

    .line 349
    :goto_0
    array-length v1, p1

    if-lez v1, :cond_2

    .line 351
    iget-object v0, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iget v0, v0, Landroid/radio/RadioInfo;->mIndexof:I

    add-int/2addr v0, p2

    if-gez v0, :cond_1

    add-int/lit8 v0, v1, -0x1

    .line 354
    :cond_1
    rem-int/2addr v0, v1

    .line 355
    aget p1, p1, v0

    .line 356
    invoke-direct {p0, p1, v0}, Landroid/radio/RadioService;->sendFreq(II)V

    move v0, p1

    :cond_2
    return v0
.end method

.method private sendFreq(II)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 382
    invoke-static {v0, v1, v1}, Landroid/sourceservice/ExtAudioMuxer;->setInputPathMute(IZI)V

    const-wide/16 v2, 0x78

    .line 383
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    .line 386
    invoke-direct {p0, p1}, Landroid/radio/RadioService;->IsFMrange(I)Z

    move-result v2

    iget-object v3, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iget v3, v3, Landroid/radio/RadioInfo;->mFreq:I

    invoke-direct {p0, v3}, Landroid/radio/RadioService;->IsFMrange(I)Z

    move-result v3

    if-eq v2, v3, :cond_0

    const/16 v2, 0x258

    goto :goto_0

    :cond_0
    const/16 v2, 0x64

    .line 388
    :goto_0
    sget-object v3, Landroid/radio/RadioService;->TAG:Ljava/lang/String;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    const-string v6, "set freq %d, delay %d ms to unmute."

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 390
    invoke-direct {p0, p1}, Landroid/radio/RadioService;->nativeSetFreq(I)I

    move-result v3

    .line 392
    invoke-static {}, Landroid/carsource/McuService;->getMcuService()Landroid/carsource/McuService;

    move-result-object v5

    const/4 v6, 0x4

    new-array v6, v6, [B

    and-int/lit16 v7, p1, 0xff

    int-to-byte v7, v7

    aput-byte v7, v6, v0

    shr-int/lit8 v7, p1, 0x8

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v6, v1

    shr-int/lit8 v7, p1, 0x10

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v6, v4

    int-to-byte v4, v3

    const/4 v7, 0x3

    aput-byte v4, v6, v7

    .line 394
    invoke-virtual {v5, v7, v6}, Landroid/carsource/McuService;->requestRadioMsg(B[B)I

    .line 396
    iget-object v4, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iput p2, v4, Landroid/radio/RadioInfo;->mIndexof:I

    .line 397
    iget-object p2, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iput p1, p2, Landroid/radio/RadioInfo;->mFreq:I

    .line 398
    iget-object p1, p0, Landroid/radio/RadioService;->mTag:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    int-to-long p1, v2

    .line 401
    invoke-static {p1, p2}, Landroid/os/SystemClock;->sleep(J)V

    .line 402
    invoke-static {v0, v0, v1}, Landroid/sourceservice/ExtAudioMuxer;->setInputPathMute(IZI)V

    return-void
.end method

.method private setRadioRegion(I)I
    .locals 3

    .line 865
    sget-object v0, Landroid/radio/RadioService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set Radio Region to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 866
    invoke-static {}, Landroid/carsource/McuService;->getMcuService()Landroid/carsource/McuService;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [B

    int-to-byte p1, p1

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    .line 867
    iget-object p1, p0, Landroid/radio/RadioService;->mTag:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    int-to-byte p1, p1

    const/4 v2, 0x1

    aput-byte p1, v1, v2

    invoke-virtual {v0, v2, v1}, Landroid/carsource/McuService;->requestRadioMsg(B[B)I

    move-result p1

    return p1
.end method

.method private stringToArrays(Ljava/lang/String;)[I
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 504
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, ","

    .line 507
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 508
    array-length v1, p1

    .line 509
    new-array v2, v1, [I

    :goto_0
    if-ge v0, v1, :cond_1

    .line 511
    aget-object v3, p1, v0

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    :goto_1
    new-array p1, v0, [I

    return-object p1
.end method


# virtual methods
.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    .line 872
    iget-object p1, p0, Landroid/radio/RadioService;->mContext:Landroid/content/Context;

    const-string v0, "android.permission.DUMP"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    .line 873
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Permission Denial: can\'t dump fmradio from from pid="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 874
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

    .line 873
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    .line 879
    :cond_1
    :goto_0
    array-length v1, p3

    if-ge v0, v1, :cond_6

    .line 880
    aget-object v1, p3, v0

    if-eqz v1, :cond_6

    .line 881
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    const-string v2, "-f"

    .line 885
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 886
    array-length v1, p3

    if-ge v0, v1, :cond_3

    .line 887
    aget-object v1, p3, v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 888
    iget-object v2, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iput p1, v2, Landroid/radio/RadioInfo;->mScanType:I

    const/4 v2, -0x1

    .line 889
    invoke-direct {p0, v1, v2}, Landroid/radio/RadioService;->sendFreq(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const-string p1, "Error: -f option requires debug level"

    .line 892
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v2, "-s"

    .line 895
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string p1, "Begin to scan:FM"

    .line 896
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 897
    iget-object p1, p0, Landroid/radio/RadioService;->mCurrentBand:Landroid/radio/RadioPlayer$BAND;

    invoke-virtual {p1}, Landroid/radio/RadioPlayer$BAND;->getValue()I

    move-result p1

    const/16 p2, 0x12

    const/4 p3, 0x1

    invoke-virtual {p0, p3, p1, p2}, Landroid/radio/RadioService;->scan(III)V

    return-void

    :cond_5
    const-string v2, "-d"

    .line 899
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 900
    aget-object v1, p3, v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Landroid/radio/RadioService;->DEBUG:I

    goto :goto_0

    :cond_6
    :goto_1
    const-string p1, "radio Manager (dumpsys fmradio)"

    .line 904
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 905
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Scan:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p3, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iget p3, p3, Landroid/radio/RadioInfo;->mScanType:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 906
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Local:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p3, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iget-boolean p3, p3, Landroid/radio/RadioInfo;->mIsLocal:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 907
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Freq:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p3, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iget p3, p3, Landroid/radio/RadioInfo;->mFreq:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 908
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "mUiBand:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p3, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iget-object p3, p3, Landroid/radio/RadioInfo;->mUiBand:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 909
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "en_stereo:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p3, p0, Landroid/radio/RadioService;->mStereoEn:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 910
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Stereo:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p3, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iget-boolean p3, p3, Landroid/radio/RadioInfo;->mIsStereo:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 911
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Region:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p3, p0, Landroid/radio/RadioService;->mRegion:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 912
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Traffic:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p3, p0, Landroid/radio/RadioService;->mTaMessageActive:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 913
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "TA:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p3, p0, Landroid/radio/RadioService;->mTAenable:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 914
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "AF:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p3, p0, Landroid/radio/RadioService;->mAFenable:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p1, "scan result:"

    .line 915
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 916
    iget-object p1, p0, Landroid/radio/RadioService;->mScannedList:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 917
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 918
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 919
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "   "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", signal "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 920
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 921
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_2

    :cond_7
    return-void
.end method

.method public getFreq()I
    .locals 1

    .line 406
    iget-object v0, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iget v0, v0, Landroid/radio/RadioInfo;->mFreq:I

    return v0
.end method

.method public getPreset(I)[I
    .locals 2

    .line 516
    invoke-static {p1}, Landroid/radio/RadioPlayer$BAND;->valueOf(I)Landroid/radio/RadioPlayer$BAND;

    move-result-object p1

    .line 517
    iget v0, p1, Landroid/radio/RadioPlayer$BAND;->index:I

    .line 519
    iget p1, p1, Landroid/radio/RadioPlayer$BAND;->band:I

    sget-object v1, Landroid/radio/RadioPlayer$BAND;->FM1:Landroid/radio/RadioPlayer$BAND;

    iget v1, v1, Landroid/radio/RadioPlayer$BAND;->band:I

    if-ne p1, v1, :cond_0

    .line 520
    iget-object p1, p0, Landroid/radio/RadioService;->mFmPreset:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    return-object p1

    .line 522
    :cond_0
    iget-object p1, p0, Landroid/radio/RadioService;->mAmPreset:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    return-object p1
.end method

.method public getRadioInfo()Landroid/radio/RadioInfo;
    .locals 1

    .line 414
    iget-object v0, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    return-object v0
.end method

.method public getRegion()I
    .locals 1

    .line 410
    iget v0, p0, Landroid/radio/RadioService;->mRegion:I

    return v0
.end method

.method public getUiband()I
    .locals 1

    .line 219
    iget-object v0, p0, Landroid/radio/RadioService;->mCurrentBand:Landroid/radio/RadioPlayer$BAND;

    invoke-virtual {v0}, Landroid/radio/RadioPlayer$BAND;->getValue()I

    move-result v0

    return v0
.end method

.method public local(Z)V
    .locals 5

    .line 425
    invoke-direct {p0, p1}, Landroid/radio/RadioService;->nativeSetLocal(I)I

    move-result v0

    .line 426
    invoke-static {}, Landroid/carsource/McuService;->getMcuService()Landroid/carsource/McuService;

    move-result-object v1

    const/16 v2, 0xa

    const/4 v3, 0x2

    new-array v3, v3, [B

    const/4 v4, 0x0

    int-to-byte p1, p1

    aput-byte p1, v3, v4

    const/4 p1, 0x1

    int-to-byte v4, v0

    aput-byte v4, v3, p1

    .line 427
    invoke-virtual {v1, v2, v3}, Landroid/carsource/McuService;->requestRadioMsg(B[B)I

    .line 428
    iget-object p1, p0, Landroid/radio/RadioService;->mTag:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public next()I
    .locals 2

    .line 365
    iget-object v0, p0, Landroid/radio/RadioService;->mCurrentBand:Landroid/radio/RadioPlayer$BAND;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Landroid/radio/RadioService;->preset(Landroid/radio/RadioPlayer$BAND;I)I

    move-result v0

    .line 366
    invoke-direct {p0}, Landroid/radio/RadioService;->onStateChange()V

    return v0
.end method

.method public declared-synchronized onMessage(Landroid/carsource/McuService$McuPacket;)V
    .locals 14

    monitor-enter p0

    .line 588
    :try_start_0
    iget v0, p0, Landroid/radio/RadioService;->DEBUG:I

    if-lez v0, :cond_0

    .line 589
    sget-object v0, Landroid/radio/RadioService;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/carsource/McuService$McuPacket;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 591
    :cond_0
    invoke-virtual {p1}, Landroid/carsource/McuService$McuPacket;->paramLen()I

    move-result v0

    .line 593
    invoke-virtual {p1}, Landroid/carsource/McuService$McuPacket;->subCmd()B

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v3, :cond_b

    const/16 v3, 0x29

    if-eq v1, v3, :cond_8

    const/16 v3, 0x21

    if-eq v1, v3, :cond_3

    const/16 v2, 0x22

    if-eq v1, v2, :cond_2

    const/16 v2, 0x26

    if-eq v1, v2, :cond_8

    const/16 v0, 0x27

    if-eq v1, v0, :cond_1

    goto/16 :goto_b

    .line 695
    :cond_1
    invoke-virtual {p1, v6}, Landroid/carsource/McuService$McuPacket;->param(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p1, v7}, Landroid/carsource/McuService$McuPacket;->param(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v0

    .line 696
    iget-object v0, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/radio/RadioInfo;->mPSname:Ljava/lang/String;

    .line 697
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Landroid/radio/RadioService;->callManager(ILjava/lang/String;)V

    goto/16 :goto_b

    .line 689
    :cond_2
    invoke-virtual {p1, v6}, Landroid/carsource/McuService$McuPacket;->param(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    .line 690
    iget-object v1, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Landroid/radio/RadioInfo;->mPTYtype:Ljava/lang/String;

    .line 691
    invoke-virtual {p1}, Landroid/carsource/McuService$McuPacket;->subCmd()B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/radio/RadioService;->callManager(ILjava/lang/String;)V

    goto/16 :goto_b

    .line 667
    :cond_3
    invoke-virtual {p1, v6}, Landroid/carsource/McuService$McuPacket;->param(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p1, v7}, Landroid/carsource/McuService$McuPacket;->param(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    .line 668
    invoke-virtual {p1, v5}, Landroid/carsource/McuService$McuPacket;->param(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    invoke-virtual {p1, v2}, Landroid/carsource/McuService$McuPacket;->param(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p1, v0

    and-int/lit8 v0, p1, 0x2

    if-lez v0, :cond_4

    move v0, v7

    goto :goto_0

    :cond_4
    move v0, v6

    .line 671
    :goto_0
    iget-boolean v1, p0, Landroid/radio/RadioService;->mTaMessageActive:Z

    if-eq v0, v1, :cond_7

    .line 672
    iget-boolean v1, p0, Landroid/radio/RadioService;->mTAenable:Z

    if-eqz v1, :cond_6

    .line 673
    iget-object v1, p0, Landroid/radio/RadioService;->H:Landroid/os/Handler;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move v7, v6

    :goto_1
    invoke-virtual {v1, v4, v7, v6}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 674
    invoke-direct {p0, v0}, Landroid/radio/RadioService;->onTaBroadcastActive(Z)V

    .line 677
    :cond_6
    iput-boolean v0, p0, Landroid/radio/RadioService;->mTaMessageActive:Z

    .line 678
    sget-object v0, Landroid/radio/RadioService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Received TA active message, flag = 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 681
    :cond_7
    iget-object v0, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/radio/RadioInfo;->mRDSstate:Ljava/lang/String;

    .line 682
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v4, p1}, Landroid/radio/RadioService;->callManager(ILjava/lang/String;)V

    goto/16 :goto_b

    :cond_8
    const-string v1, ""

    sub-int/2addr v0, v7

    .line 704
    new-array v2, v0, [B

    :goto_2
    if-ge v6, v0, :cond_a

    .line 706
    invoke-virtual {p1, v6}, Landroid/carsource/McuService$McuPacket;->param(I)B

    move-result v3

    if-nez v3, :cond_9

    const/16 v3, 0x20

    goto :goto_3

    :cond_9
    invoke-virtual {p1, v6}, Landroid/carsource/McuService$McuPacket;->param(I)B

    move-result v3

    :goto_3
    aput-byte v3, v2, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 709
    :cond_a
    :try_start_1
    new-instance v0, Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 711
    :try_start_2
    sget-object v2, Landroid/radio/RadioService;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 714
    :goto_4
    iget-object v0, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iput-object v1, v0, Landroid/radio/RadioInfo;->mRTtype:Ljava/lang/String;

    .line 715
    invoke-virtual {p1}, Landroid/carsource/McuService$McuPacket;->subCmd()B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    invoke-direct {p0, p1, v1}, Landroid/radio/RadioService;->callManager(ILjava/lang/String;)V

    goto/16 :goto_b

    .line 595
    :cond_b
    invoke-virtual {p1, v7}, Landroid/carsource/McuService$McuPacket;->param(I)B

    move-result v0

    .line 596
    invoke-virtual {p1, v6}, Landroid/carsource/McuService$McuPacket;->param(I)B

    move-result v1

    and-int/lit8 v1, v1, 0xf

    and-int/lit8 v8, v0, 0x4

    if-eqz v8, :cond_c

    move v8, v7

    goto :goto_5

    :cond_c
    move v8, v6

    .line 597
    :goto_5
    iput-boolean v8, p0, Landroid/radio/RadioService;->mStereoEn:Z

    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_d

    move v8, v7

    goto :goto_6

    :cond_d
    move v8, v6

    :goto_6
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_e

    move v9, v7

    goto :goto_7

    :cond_e
    move v9, v6

    :goto_7
    and-int/2addr v0, v5

    if-eqz v0, :cond_f

    move v0, v7

    goto :goto_8

    :cond_f
    move v0, v6

    .line 601
    :goto_8
    invoke-virtual {p1, v5}, Landroid/carsource/McuService$McuPacket;->param(I)B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    invoke-virtual {p1, v2}, Landroid/carsource/McuService$McuPacket;->param(I)B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    add-int/2addr v10, v11

    invoke-virtual {p1, v4}, Landroid/carsource/McuService$McuPacket;->param(I)B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x10

    add-int/2addr v10, v11

    .line 604
    iget-boolean v11, p0, Landroid/radio/RadioService;->mIsMuted:Z

    if-eq v11, v0, :cond_11

    .line 605
    iput-boolean v0, p0, Landroid/radio/RadioService;->mIsMuted:Z

    .line 606
    invoke-static {v6, v0, v5}, Landroid/sourceservice/ExtAudioMuxer;->setInputPathMute(IZI)V

    if-eqz v0, :cond_10

    const-string v11, "mute=10001000"

    goto :goto_9

    :cond_10
    const-string v11, "mute=10000000"

    .line 607
    :goto_9
    invoke-static {v11}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    .line 608
    sget-object v11, Landroid/radio/RadioService;->TAG:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "fmradio set mute "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 611
    :cond_11
    invoke-virtual {p1, v3}, Landroid/carsource/McuService$McuPacket;->param(I)B

    move-result v0

    and-int/lit8 v0, v0, 0xf

    const/4 v11, 0x6

    .line 612
    invoke-virtual {p1, v11}, Landroid/carsource/McuService$McuPacket;->param(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    .line 614
    iget-object v12, p0, Landroid/radio/RadioService;->mTag:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    if-eq p1, v12, :cond_12

    goto/16 :goto_b

    .line 619
    :cond_12
    iget-object p1, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iget p1, p1, Landroid/radio/RadioInfo;->mFreq:I

    if-eq p1, v10, :cond_13

    .line 620
    iget-object p1, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iput v10, p1, Landroid/radio/RadioInfo;->mFreq:I

    .line 622
    sget-object p1, Landroid/radio/RadioService;->TAG:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "fmradio freq set to "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, ", signal "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {p1, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v7

    goto :goto_a

    :cond_13
    move p1, v6

    .line 625
    :goto_a
    iget-object v10, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iget-boolean v10, v10, Landroid/radio/RadioInfo;->mIsStereo:Z

    if-eq v10, v9, :cond_14

    .line 626
    iget-object p1, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iput-boolean v9, p1, Landroid/radio/RadioInfo;->mIsStereo:Z

    move p1, v7

    .line 630
    :cond_14
    iget-object v9, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iget-boolean v9, v9, Landroid/radio/RadioInfo;->mIsLocal:Z

    if-eq v9, v8, :cond_15

    .line 631
    iget-object p1, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iput-boolean v8, p1, Landroid/radio/RadioInfo;->mIsLocal:Z

    move p1, v7

    :cond_15
    if-lez v0, :cond_16

    if-ne v1, v7, :cond_16

    .line 636
    iget-object v8, p0, Landroid/radio/RadioService;->mScannedList:Ljava/util/HashMap;

    iget-object v9, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iget v9, v9, Landroid/radio/RadioInfo;->mFreq:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    if-nez v1, :cond_17

    .line 640
    iget-object v0, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iget v0, v0, Landroid/radio/RadioInfo;->mScanType:I

    if-ne v0, v7, :cond_17

    .line 641
    iget v0, p0, Landroid/radio/RadioService;->mScanCount:I

    invoke-direct {p0, v7, v0}, Landroid/radio/RadioService;->SortScannedResult(II)[I

    move-result-object v0

    .line 642
    sget-object v8, Landroid/radio/RadioService;->TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p0, Landroid/radio/RadioService;->mCurrentBand:Landroid/radio/RadioPlayer$BAND;

    invoke-virtual {v10}, Landroid/radio/RadioPlayer$BAND;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " Scan Freqs:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 643
    iget-object v8, p0, Landroid/radio/RadioService;->mCurrentBand:Landroid/radio/RadioPlayer$BAND;

    invoke-virtual {v8}, Landroid/radio/RadioPlayer$BAND;->getValue()I

    move-result v8

    invoke-virtual {p0, v8, v0}, Landroid/radio/RadioService;->setPreset(I[I)V

    :cond_17
    if-nez v1, :cond_19

    .line 646
    iget-object v0, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iget v0, v0, Landroid/radio/RadioInfo;->mScanType:I

    if-eq v0, v7, :cond_18

    iget-object v0, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iget v0, v0, Landroid/radio/RadioInfo;->mScanType:I

    if-eq v0, v2, :cond_18

    iget-object v0, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iget v0, v0, Landroid/radio/RadioInfo;->mScanType:I

    if-ne v0, v4, :cond_19

    .line 649
    :cond_18
    iget-object v0, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iget v0, v0, Landroid/radio/RadioInfo;->mScanType:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v5, v0}, Landroid/radio/RadioService;->callManager(ILjava/lang/String;)V

    :cond_19
    if-nez v1, :cond_1a

    .line 652
    iget-object v0, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iget v0, v0, Landroid/radio/RadioInfo;->mScanType:I

    if-eq v0, v3, :cond_1a

    .line 654
    iget-object v0, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iput v6, v0, Landroid/radio/RadioInfo;->mScanType:I

    :cond_1a
    if-ne v1, v11, :cond_1b

    .line 658
    iget-object v0, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iput v1, v0, Landroid/radio/RadioInfo;->mScanType:I

    :cond_1b
    if-eqz p1, :cond_1c

    .line 661
    invoke-direct {p0}, Landroid/radio/RadioService;->onStateChange()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 718
    :cond_1c
    :goto_b
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public presetScan(I)V
    .locals 5

    .line 205
    iget-object v0, p0, Landroid/radio/RadioService;->H:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 207
    iget-object v0, p0, Landroid/radio/RadioService;->mCurrentBand:Landroid/radio/RadioPlayer$BAND;

    iget v0, v0, Landroid/radio/RadioPlayer$BAND;->index:I

    .line 208
    iget-object v2, p0, Landroid/radio/RadioService;->mCurrentBand:Landroid/radio/RadioPlayer$BAND;

    iget v2, v2, Landroid/radio/RadioPlayer$BAND;->band:I

    .line 209
    sget-object v3, Landroid/radio/RadioPlayer$BAND;->FM1:Landroid/radio/RadioPlayer$BAND;

    iget v3, v3, Landroid/radio/RadioPlayer$BAND;->band:I

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Landroid/radio/RadioService;->mFmPreset:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Landroid/radio/RadioService;->mAmPreset:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    .line 211
    sget-object v2, Landroid/radio/RadioService;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Start preset play:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    iget-object v0, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    const/4 v2, 0x5

    iput v2, v0, Landroid/radio/RadioInfo;->mScanType:I

    .line 214
    iget-object v0, p0, Landroid/radio/RadioService;->H:Landroid/os/Handler;

    const/4 v2, 0x0

    mul-int/lit16 p1, p1, 0x3e8

    invoke-static {v0, v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    .line 215
    iget-object v0, p0, Landroid/radio/RadioService;->H:Landroid/os/Handler;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public prev()I
    .locals 2

    .line 374
    iget-object v0, p0, Landroid/radio/RadioService;->mCurrentBand:Landroid/radio/RadioPlayer$BAND;

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1}, Landroid/radio/RadioService;->preset(Landroid/radio/RadioPlayer$BAND;I)I

    move-result v0

    .line 375
    invoke-direct {p0}, Landroid/radio/RadioService;->onStateChange()V

    return v0
.end method

.method public removecallback(Landroid/radio/IRadioCallback;)V
    .locals 2

    .line 798
    iget-object v0, p0, Landroid/radio/RadioService;->mCallBacks:Ljava/util/ArrayList;

    monitor-enter v0

    .line 799
    :try_start_0
    iget-object v1, p0, Landroid/radio/RadioService;->mCallBacks:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 800
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public scan(III)V
    .locals 5

    const/4 p2, 0x1

    .line 181
    iput-boolean p2, p0, Landroid/radio/RadioService;->mIsMuted:Z

    .line 182
    iget-object v0, p0, Landroid/radio/RadioService;->H:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 183
    invoke-static {v0, p2, v1}, Landroid/sourceservice/ExtAudioMuxer;->setInputPathMute(IZI)V

    const-string v2, "mute=10001000"

    .line 184
    invoke-static {v2}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    .line 186
    sget-object v2, Landroid/radio/RadioService;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Start scan type:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v2, 0x64

    .line 188
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    .line 190
    invoke-direct {p0, p1}, Landroid/radio/RadioService;->nativeScan(I)I

    move-result v2

    .line 192
    invoke-static {}, Landroid/carsource/McuService;->getMcuService()Landroid/carsource/McuService;

    move-result-object v3

    new-array v1, v1, [B

    int-to-byte v4, p1

    aput-byte v4, v1, v0

    int-to-byte v0, v2

    aput-byte v0, v1, p2

    const/4 p2, 0x4

    .line 193
    invoke-virtual {v3, p2, v1}, Landroid/carsource/McuService;->requestRadioMsg(B[B)I

    .line 195
    iget-object p2, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iput p1, p2, Landroid/radio/RadioInfo;->mScanType:I

    .line 196
    iget-object p1, p0, Landroid/radio/RadioService;->mTag:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 198
    iput p3, p0, Landroid/radio/RadioService;->mScanCount:I

    .line 199
    sget-object p1, Landroid/radio/RadioService;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Begin to scan, max count:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p3, p0, Landroid/radio/RadioService;->mScanCount:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    iget-object p1, p0, Landroid/radio/RadioService;->mScannedList:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public setAF(Z)V
    .locals 5

    .line 471
    iput-boolean p1, p0, Landroid/radio/RadioService;->mAFenable:Z

    .line 472
    invoke-direct {p0, p1}, Landroid/radio/RadioService;->nativeSetAF(I)I

    move-result v0

    .line 473
    invoke-static {}, Landroid/carsource/McuService;->getMcuService()Landroid/carsource/McuService;

    move-result-object v1

    const/16 v2, 0xc

    const/4 v3, 0x2

    new-array v3, v3, [B

    const/4 v4, 0x0

    int-to-byte p1, p1

    aput-byte p1, v3, v4

    const/4 p1, 0x1

    int-to-byte v4, v0

    aput-byte v4, v3, p1

    .line 474
    invoke-virtual {v1, v2, v3}, Landroid/carsource/McuService;->requestRadioMsg(B[B)I

    .line 475
    iget-object p1, p0, Landroid/radio/RadioService;->mTag:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public setEON(Z)V
    .locals 1

    .line 484
    invoke-direct {p0, p1}, Landroid/radio/RadioService;->nativeSetEON(I)I

    move-result p1

    .line 485
    iget-object v0, p0, Landroid/radio/RadioService;->mTag:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public setMute(Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 432
    invoke-static {v0, p1, v1}, Landroid/sourceservice/ExtAudioMuxer;->setInputPathMute(IZI)V

    return-void
.end method

.method public setPTY(I)V
    .locals 4

    .line 441
    invoke-direct {p0, p1}, Landroid/radio/RadioService;->nativeSetPTY(I)I

    move-result v0

    .line 442
    invoke-static {}, Landroid/carsource/McuService;->getMcuService()Landroid/carsource/McuService;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [B

    int-to-byte p1, p1

    const/4 v3, 0x0

    aput-byte p1, v2, v3

    int-to-byte p1, v0

    const/4 v3, 0x1

    aput-byte p1, v2, v3

    const/16 p1, 0xb

    .line 443
    invoke-virtual {v1, p1, v2}, Landroid/carsource/McuService;->requestRadioMsg(B[B)I

    .line 444
    iget-object p1, p0, Landroid/radio/RadioService;->mTag:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public setPreset(I[I)V
    .locals 5

    .line 550
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    .line 552
    invoke-static {p1}, Landroid/radio/RadioPlayer$BAND;->valueOf(I)Landroid/radio/RadioPlayer$BAND;

    move-result-object p1

    .line 553
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fmradio_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Landroid/radio/RadioPlayer$BAND;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 555
    invoke-direct {p0, p2}, Landroid/radio/RadioService;->arraytoString([I)Ljava/lang/String;

    move-result-object v3

    .line 556
    iget-object v4, p0, Landroid/radio/RadioService;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 558
    invoke-static {v4, v2, v3}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 560
    iget v2, p1, Landroid/radio/RadioPlayer$BAND;->band:I

    sget-object v4, Landroid/radio/RadioPlayer$BAND;->FM1:Landroid/radio/RadioPlayer$BAND;

    iget v4, v4, Landroid/radio/RadioPlayer$BAND;->band:I

    if-ne v2, v4, :cond_0

    .line 561
    iget-object v2, p0, Landroid/radio/RadioService;->mFmPreset:Ljava/util/ArrayList;

    iget v4, p1, Landroid/radio/RadioPlayer$BAND;->index:I

    invoke-virtual {v2, v4, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 563
    :cond_0
    iget-object v2, p0, Landroid/radio/RadioService;->mAmPreset:Ljava/util/ArrayList;

    iget v4, p1, Landroid/radio/RadioPlayer$BAND;->index:I

    invoke-virtual {v2, v4, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p2, 0x7

    .line 565
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/radio/RadioPlayer$BAND;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ":"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Landroid/radio/RadioService;->callManager(ILjava/lang/String;)V

    .line 567
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void
.end method

.method public setREG(Z)V
    .locals 1

    .line 479
    invoke-direct {p0, p1}, Landroid/radio/RadioService;->nativeSetREG(I)I

    move-result p1

    .line 480
    iget-object v0, p0, Landroid/radio/RadioService;->mTag:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public setTA()V
    .locals 1

    .line 448
    iget-boolean v0, p0, Landroid/radio/RadioService;->mTAenable:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/radio/RadioService;->setTA(Z)V

    return-void
.end method

.method public setTA(Z)V
    .locals 7

    .line 452
    iput-boolean p1, p0, Landroid/radio/RadioService;->mTAenable:Z

    .line 454
    sget-object v0, Landroid/radio/RadioService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setTA enable "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 456
    invoke-direct {p0, p1}, Landroid/radio/RadioService;->nativeSetTA(I)I

    move-result v0

    .line 457
    invoke-static {}, Landroid/carsource/McuService;->getMcuService()Landroid/carsource/McuService;

    move-result-object v1

    const/16 v2, 0xd

    const/4 v3, 0x2

    new-array v3, v3, [B

    int-to-byte v4, p1

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    int-to-byte v4, v0

    const/4 v6, 0x1

    aput-byte v4, v3, v6

    .line 458
    invoke-virtual {v1, v2, v3}, Landroid/carsource/McuService;->requestRadioMsg(B[B)I

    .line 459
    iget-object v1, p0, Landroid/radio/RadioService;->mTag:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x4

    if-nez p1, :cond_0

    .line 462
    iget-object p1, p0, Landroid/radio/RadioService;->H:Landroid/os/Handler;

    invoke-virtual {p1, v0, v5, v5}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 463
    invoke-direct {p0, v5}, Landroid/radio/RadioService;->onTaBroadcastActive(Z)V

    goto :goto_0

    .line 464
    :cond_0
    iget-boolean p1, p0, Landroid/radio/RadioService;->mTaMessageActive:Z

    if-eqz p1, :cond_1

    .line 465
    iget-object p1, p0, Landroid/radio/RadioService;->H:Landroid/os/Handler;

    invoke-virtual {p1, v0, v6, v5}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 466
    invoke-direct {p0, v6}, Landroid/radio/RadioService;->onTaBroadcastActive(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setUibandIndexFreq(III)V
    .locals 2

    .line 232
    invoke-direct {p0, p3}, Landroid/radio/RadioService;->IsAMrange(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p3}, Landroid/radio/RadioService;->IsFMrange(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 233
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "freq out of range"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-ltz p1, :cond_2

    .line 237
    invoke-static {p1}, Landroid/radio/RadioPlayer$BAND;->valueOf(I)Landroid/radio/RadioPlayer$BAND;

    move-result-object p1

    iput-object p1, p0, Landroid/radio/RadioService;->mCurrentBand:Landroid/radio/RadioPlayer$BAND;

    .line 239
    :cond_2
    iget-object p1, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iput p2, p1, Landroid/radio/RadioInfo;->mIndexof:I

    .line 240
    iget-object p1, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    const/4 v0, 0x0

    iput v0, p1, Landroid/radio/RadioInfo;->mScanType:I

    .line 241
    iget-object p1, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iget-object v0, p0, Landroid/radio/RadioService;->mCurrentBand:Landroid/radio/RadioPlayer$BAND;

    invoke-virtual {v0}, Landroid/radio/RadioPlayer$BAND;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Landroid/radio/RadioInfo;->mUiBand:Ljava/lang/String;

    .line 242
    sget-object p1, Landroid/radio/RadioService;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setUiband :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iget-object v1, v1, Landroid/radio/RadioInfo;->mUiBand:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", freq "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    iget-object p1, p0, Landroid/radio/RadioService;->H:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 246
    iget-object p1, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iget p1, p1, Landroid/radio/RadioInfo;->mFreq:I

    if-eq p1, p3, :cond_3

    .line 247
    invoke-direct {p0, p3, p2}, Landroid/radio/RadioService;->sendFreq(II)V

    .line 250
    :cond_3
    invoke-direct {p0}, Landroid/radio/RadioService;->onStateChange()V

    return-void
.end method

.method public setcallback(Landroid/radio/IRadioCallback;)V
    .locals 2

    .line 791
    iget-object v0, p0, Landroid/radio/RadioService;->mCallBacks:Ljava/util/ArrayList;

    monitor-enter v0

    .line 792
    :try_start_0
    iget-object v1, p0, Landroid/radio/RadioService;->mCallBacks:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 793
    iget-object v1, p0, Landroid/radio/RadioService;->mCallBacks:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public stepDown()I
    .locals 3

    .line 277
    iget-object v0, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    const/4 v1, 0x0

    iput v1, v0, Landroid/radio/RadioInfo;->mScanType:I

    .line 278
    iget-object v0, p0, Landroid/radio/RadioService;->H:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 280
    iget-object v0, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iget v0, v0, Landroid/radio/RadioInfo;->mFreq:I

    .line 282
    iget-object v1, p0, Landroid/radio/RadioService;->mCurrentBand:Landroid/radio/RadioPlayer$BAND;

    iget v1, v1, Landroid/radio/RadioPlayer$BAND;->band:I

    sget-object v2, Landroid/radio/RadioPlayer$BAND;->FM1:Landroid/radio/RadioPlayer$BAND;

    iget v2, v2, Landroid/radio/RadioPlayer$BAND;->band:I

    if-ne v1, v2, :cond_0

    .line 283
    iget-object v1, p0, Landroid/radio/RadioService;->RADIOPARA:Landroid/radio/Utility$RadioParameters;

    iget v1, v1, Landroid/radio/Utility$RadioParameters;->FmStep:I

    sub-int/2addr v0, v1

    .line 284
    iget-object v1, p0, Landroid/radio/RadioService;->RADIOPARA:Landroid/radio/Utility$RadioParameters;

    iget v1, v1, Landroid/radio/Utility$RadioParameters;->FmMin:I

    if-ge v0, v1, :cond_1

    .line 285
    iget-object v0, p0, Landroid/radio/RadioService;->RADIOPARA:Landroid/radio/Utility$RadioParameters;

    iget v0, v0, Landroid/radio/Utility$RadioParameters;->FmMax:I

    goto :goto_0

    .line 287
    :cond_0
    iget-object v1, p0, Landroid/radio/RadioService;->RADIOPARA:Landroid/radio/Utility$RadioParameters;

    iget v1, v1, Landroid/radio/Utility$RadioParameters;->AmStep:I

    sub-int/2addr v0, v1

    .line 288
    iget-object v1, p0, Landroid/radio/RadioService;->RADIOPARA:Landroid/radio/Utility$RadioParameters;

    iget v1, v1, Landroid/radio/Utility$RadioParameters;->AmMin:I

    if-ge v0, v1, :cond_1

    .line 289
    iget-object v0, p0, Landroid/radio/RadioService;->RADIOPARA:Landroid/radio/Utility$RadioParameters;

    iget v0, v0, Landroid/radio/Utility$RadioParameters;->AmMax:I

    :cond_1
    :goto_0
    const/4 v1, -0x1

    .line 292
    invoke-direct {p0, v0, v1}, Landroid/radio/RadioService;->sendFreq(II)V

    .line 294
    invoke-direct {p0}, Landroid/radio/RadioService;->onStateChange()V

    return v0
.end method

.method public stepUp()I
    .locals 3

    .line 254
    iget-object v0, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    const/4 v1, 0x0

    iput v1, v0, Landroid/radio/RadioInfo;->mScanType:I

    .line 255
    iget-object v0, p0, Landroid/radio/RadioService;->H:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 257
    iget-object v0, p0, Landroid/radio/RadioService;->mRadioInfo:Landroid/radio/RadioInfo;

    iget v0, v0, Landroid/radio/RadioInfo;->mFreq:I

    .line 259
    iget-object v1, p0, Landroid/radio/RadioService;->mCurrentBand:Landroid/radio/RadioPlayer$BAND;

    iget v1, v1, Landroid/radio/RadioPlayer$BAND;->band:I

    sget-object v2, Landroid/radio/RadioPlayer$BAND;->FM1:Landroid/radio/RadioPlayer$BAND;

    iget v2, v2, Landroid/radio/RadioPlayer$BAND;->band:I

    if-ne v1, v2, :cond_0

    .line 260
    iget-object v1, p0, Landroid/radio/RadioService;->RADIOPARA:Landroid/radio/Utility$RadioParameters;

    iget v1, v1, Landroid/radio/Utility$RadioParameters;->FmStep:I

    add-int/2addr v0, v1

    .line 261
    iget-object v1, p0, Landroid/radio/RadioService;->RADIOPARA:Landroid/radio/Utility$RadioParameters;

    iget v1, v1, Landroid/radio/Utility$RadioParameters;->FmMax:I

    if-le v0, v1, :cond_1

    .line 262
    iget-object v0, p0, Landroid/radio/RadioService;->RADIOPARA:Landroid/radio/Utility$RadioParameters;

    iget v0, v0, Landroid/radio/Utility$RadioParameters;->FmMin:I

    goto :goto_0

    .line 264
    :cond_0
    iget-object v1, p0, Landroid/radio/RadioService;->RADIOPARA:Landroid/radio/Utility$RadioParameters;

    iget v1, v1, Landroid/radio/Utility$RadioParameters;->AmStep:I

    add-int/2addr v0, v1

    .line 265
    iget-object v1, p0, Landroid/radio/RadioService;->RADIOPARA:Landroid/radio/Utility$RadioParameters;

    iget v1, v1, Landroid/radio/Utility$RadioParameters;->AmMax:I

    if-le v0, v1, :cond_1

    .line 266
    iget-object v0, p0, Landroid/radio/RadioService;->RADIOPARA:Landroid/radio/Utility$RadioParameters;

    iget v0, v0, Landroid/radio/Utility$RadioParameters;->AmMin:I

    :cond_1
    :goto_0
    const/4 v1, -0x1

    .line 269
    invoke-direct {p0, v0, v1}, Landroid/radio/RadioService;->sendFreq(II)V

    .line 271
    invoke-direct {p0}, Landroid/radio/RadioService;->onStateChange()V

    return v0
.end method

.method public stereo(Z)V
    .locals 5

    .line 418
    invoke-direct {p0, p1}, Landroid/radio/RadioService;->nativeSetStereo(I)I

    move-result v0

    .line 419
    invoke-static {}, Landroid/carsource/McuService;->getMcuService()Landroid/carsource/McuService;

    move-result-object v1

    const/16 v2, 0x11

    const/4 v3, 0x2

    new-array v3, v3, [B

    const/4 v4, 0x0

    int-to-byte p1, p1

    aput-byte p1, v3, v4

    const/4 p1, 0x1

    int-to-byte v4, v0

    aput-byte v4, v3, p1

    .line 420
    invoke-virtual {v1, v2, v3}, Landroid/carsource/McuService;->requestRadioMsg(B[B)I

    .line 421
    iget-object p1, p0, Landroid/radio/RadioService;->mTag:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
