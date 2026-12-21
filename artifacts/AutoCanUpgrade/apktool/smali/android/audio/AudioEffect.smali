.class public Landroid/audio/AudioEffect;
.super Ljava/lang/Object;
.source "AudioEffect.java"


# static fields
.field private static final CMD_BALANCE_STATUS:I = 0x15

.field private static final CMD_EQ_ALTO_STATUS:I = 0x5b

.field private static final CMD_EQ_BAND_STATUS:I = 0x50

.field private static final CMD_EQ_BASSBOOST_STATUS:I = 0x55

.field private static final CMD_EQ_COMPRESSOR_STATUS:I = 0x58

.field private static final CMD_EQ_DELAY_STATUS:I = 0x60

.field private static final CMD_EQ_FREQEXPANSION_STATUS:I = 0x59

.field private static final CMD_EQ_HFE_STATUS:I = 0x59

.field private static final CMD_EQ_LOUDNESS_STATUS:I = 0x56

.field private static final CMD_EQ_SURROUND_STATUS:I = 0x57

.field private static final CMD_EQ_TREBLE_STATUS:I = 0x5c

.field private static final CMD_INPUT_GAIN_STATUS:I = 0x3

.field public static final CMD_MASTER_VOLUME:I = 0x3e8

.field private static final CMD_SUBWOOFER_LPF_FREQ:I = 0xa3

.field private static final CMD_XOVER_HIGH_FREQ:I = 0xa2

.field private static final CMD_XOVER_LOW_FREQ:I = 0xa1

.field public static final DONOTCARE:I = 0x7fffffff

.field public static final PATH_AUX:I = 0x2

.field public static final PATH_BTVOICE:I = 0x6a

.field public static final PATH_MUSIC:I = 0x1

.field public static final PATH_NAVI:I = 0x6f

.field public static final PATH_RADIO:I = 0x0

.field public static final PATH_RING:I = 0x66

.field private static final TAG:Ljava/lang/String; = "AudioEffect"

.field static sInstance:Landroid/audio/AudioEffect;


# instance fields
.field private final mService:Landroid/sourceservice/ISourceService;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "sourceinfo"

    .line 56
    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroid/sourceservice/ISourceService$Stub;->asInterface(Landroid/os/IBinder;)Landroid/sourceservice/ISourceService;

    move-result-object v0

    iput-object v0, p0, Landroid/audio/AudioEffect;->mService:Landroid/sourceservice/ISourceService;

    if-eqz v0, :cond_0

    return-void

    .line 58
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "can not find sourceinfo serivce"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private doExtAudioEffect(I[I)I
    .locals 1

    .line 208
    :try_start_0
    iget-object v0, p0, Landroid/audio/AudioEffect;->mService:Landroid/sourceservice/ISourceService;

    invoke-interface {v0, p1, p2}, Landroid/sourceservice/ISourceService;->doExtAudioEffect(I[I)I

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public static getInstance()Landroid/audio/AudioEffect;
    .locals 1

    .line 50
    sget-object v0, Landroid/audio/AudioEffect;->sInstance:Landroid/audio/AudioEffect;

    if-nez v0, :cond_0

    .line 51
    new-instance v0, Landroid/audio/AudioEffect;

    invoke-direct {v0}, Landroid/audio/AudioEffect;-><init>()V

    sput-object v0, Landroid/audio/AudioEffect;->sInstance:Landroid/audio/AudioEffect;

    .line 52
    :cond_0
    sget-object v0, Landroid/audio/AudioEffect;->sInstance:Landroid/audio/AudioEffect;

    return-object v0
.end method


# virtual methods
.method public setAlto(II)I
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    aput v3, v0, v2

    aput p1, v0, v1

    const/4 p1, 0x2

    aput p2, v0, p1

    const/4 p1, 0x3

    const/16 p2, 0xa

    aput p2, v0, p1

    const/16 p1, 0x5b

    .line 108
    invoke-direct {p0, p1, v0}, Landroid/audio/AudioEffect;->doExtAudioEffect(I[I)I

    move-result p1

    return p1
.end method

.method public setBalance(IIII)I
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p3, v0, p1

    const/4 p1, 0x3

    aput p4, v0, p1

    const/16 p1, 0x15

    .line 88
    invoke-direct {p0, p1, v0}, Landroid/audio/AudioEffect;->doExtAudioEffect(I[I)I

    move-result p1

    return p1
.end method

.method public setBassBoost(II)I
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    aput v3, v0, v2

    aput p1, v0, v1

    const/4 p1, 0x2

    aput p2, v0, p1

    const/4 p1, 0x3

    const/16 p2, 0xa

    aput p2, v0, p1

    const/16 p1, 0x55

    .line 98
    invoke-direct {p0, p1, v0}, Landroid/audio/AudioEffect;->doExtAudioEffect(I[I)I

    move-result p1

    return p1
.end method

.method public setCompressor(I)I
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    aput v3, v0, v2

    aput p1, v0, v1

    const/4 p1, 0x2

    const v1, 0x7fffffff

    aput v1, v0, p1

    const/16 p1, 0x58

    .line 144
    invoke-direct {p0, p1, v0}, Landroid/audio/AudioEffect;->doExtAudioEffect(I[I)I

    move-result p1

    return p1
.end method

.method public setDelay(IIIIII)I
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p3, v0, p1

    const/4 p1, 0x3

    aput p4, v0, p1

    const/4 p1, 0x4

    aput p5, v0, p1

    const/4 p1, 0x5

    aput p6, v0, p1

    const/16 p1, 0x60

    .line 165
    invoke-direct {p0, p1, v0}, Landroid/audio/AudioEffect;->doExtAudioEffect(I[I)I

    move-result p1

    return p1
.end method

.method public setEQValue(IIII)I
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p3, v0, p1

    const/4 p1, 0x3

    aput p4, v0, p1

    const/16 p1, 0x50

    .line 82
    invoke-direct {p0, p1, v0}, Landroid/audio/AudioEffect;->doExtAudioEffect(I[I)I

    move-result p1

    return p1
.end method

.method public setFreqExpansion(I)I
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    aput v3, v0, v2

    aput p1, v0, v1

    const/4 p1, 0x2

    const v1, 0x7fffffff

    aput v1, v0, p1

    const/16 p1, 0x59

    .line 153
    invoke-direct {p0, p1, v0}, Landroid/audio/AudioEffect;->doExtAudioEffect(I[I)I

    move-result p1

    return p1
.end method

.method public setInputGain(II)I
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x3

    .line 202
    invoke-direct {p0, p1, v0}, Landroid/audio/AudioEffect;->doExtAudioEffect(I[I)I

    move-result p1

    return p1
.end method

.method public setLoud(I)I
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    aput v3, v0, v2

    aput p1, v0, v1

    const/4 p1, 0x2

    const v1, 0x7fffffff

    aput v1, v0, p1

    const/16 p1, 0x56

    .line 127
    invoke-direct {p0, p1, v0}, Landroid/audio/AudioEffect;->doExtAudioEffect(I[I)I

    move-result p1

    return p1
.end method

.method public setMasterVolume(FF)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    const/16 v2, 0x64

    .line 70
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v3, 0x0

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    aput p1, v0, v3

    mul-float/2addr p2, v1

    float-to-int p1, p2

    .line 71
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 p2, 0x1

    aput p1, v0, p2

    const/16 p1, 0x3e8

    .line 72
    invoke-direct {p0, p1, v0}, Landroid/audio/AudioEffect;->doExtAudioEffect(I[I)I

    return-void
.end method

.method public setSubWoofer(II)I
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    aput v3, v0, v2

    aput p1, v0, v1

    const/4 p1, 0x2

    aput p2, v0, p1

    const/4 p1, 0x3

    const/16 p2, 0xa

    aput p2, v0, p1

    const/16 p1, 0xa3

    .line 175
    invoke-direct {p0, p1, v0}, Landroid/audio/AudioEffect;->doExtAudioEffect(I[I)I

    move-result p1

    return p1
.end method

.method public setSurround(I)I
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    aput v3, v0, v2

    aput p1, v0, v1

    const/16 p1, 0x57

    .line 135
    invoke-direct {p0, p1, v0}, Landroid/audio/AudioEffect;->doExtAudioEffect(I[I)I

    move-result p1

    return p1
.end method

.method public setTreble(II)I
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    aput v3, v0, v2

    aput p1, v0, v1

    const/4 p1, 0x2

    aput p2, v0, p1

    const/4 p1, 0x3

    const/16 p2, 0xa

    aput p2, v0, p1

    const/16 p1, 0x5c

    .line 118
    invoke-direct {p0, p1, v0}, Landroid/audio/AudioEffect;->doExtAudioEffect(I[I)I

    move-result p1

    return p1
.end method

.method public setXOverHeighLowFreq(III)I
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    aput v3, v0, v2

    aput p1, v0, v1

    const/4 p1, 0x2

    aput p2, v0, p1

    const/4 p1, 0x3

    aput p3, v0, p1

    const/16 p1, 0xa2

    .line 195
    invoke-direct {p0, p1, v0}, Landroid/audio/AudioEffect;->doExtAudioEffect(I[I)I

    move-result p1

    return p1
.end method

.method public setXOverLowFreq(III)I
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    aput v3, v0, v2

    aput p1, v0, v1

    const/4 p1, 0x2

    aput p2, v0, p1

    const/4 p1, 0x3

    aput p3, v0, p1

    const/16 p1, 0xa1

    .line 185
    invoke-direct {p0, p1, v0}, Landroid/audio/AudioEffect;->doExtAudioEffect(I[I)I

    move-result p1

    return p1
.end method
