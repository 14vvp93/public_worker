.class public Landroid/radio/RadioPlayer;
.super Ljava/lang/Object;
.source "RadioPlayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/radio/RadioPlayer$OnEventListener;,
        Landroid/radio/RadioPlayer$BAND;
    }
.end annotation


# static fields
.field public static final ACTION_TA_MESSAGE:Ljava/lang/String; = "radio.RadioPlayer.TA_MESSAGE"

.field public static final EVENT_LIST_CHANGED:I = 0x7

.field public static final EVENT_PS_DONE:I = 0x8

.field public static final EVENT_PS_MESSAGE:I = 0x26

.field public static final EVENT_PTY_TYPE:I = 0x22

.field public static final EVENT_RDS_STATE:I = 0x4

.field public static final EVENT_RT_MESSAGE:I = 0x29

.field public static final EVENT_SCAN_DONE:I = 0x2

.field public static final EVENT_STATE:I = 0x1

.field public static final EXTRA_KEY_MESSAGE:Ljava/lang/String; = "radio.RadioPlayer.extra.KEY_EVENT"

.field static final PRESET_PLAY:I = 0x5

.field static final RDS_SCAN:I = 0x6

.field static final SEEK_ALL:I = 0x1

.field static final SEEK_DOWN:I = 0x4

.field static final SEEK_PLAY:I = 0x2

.field static final SEEK_UP:I = 0x3

.field private static final TAG:Ljava/lang/String; = "RadioPlayer"

.field private static sRadioPlayer:Landroid/radio/RadioPlayer;


# instance fields
.field private mOnEventListener:Landroid/radio/RadioPlayer$OnEventListener;

.field private mService:Landroid/radio/IRadioPlayer;

.field private final mToken:Landroid/radio/IRadioCallback;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 417
    new-instance v0, Landroid/radio/RadioPlayer$1;

    invoke-direct {v0, p0}, Landroid/radio/RadioPlayer$1;-><init>(Landroid/radio/RadioPlayer;)V

    iput-object v0, p0, Landroid/radio/RadioPlayer;->mToken:Landroid/radio/IRadioCallback;

    const-string v0, "fmradio"

    .line 71
    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroid/radio/IRadioPlayer$Stub;->asInterface(Landroid/os/IBinder;)Landroid/radio/IRadioPlayer;

    move-result-object v0

    iput-object v0, p0, Landroid/radio/RadioPlayer;->mService:Landroid/radio/IRadioPlayer;

    return-void
.end method

.method static synthetic access$000(Landroid/radio/RadioPlayer;)Landroid/radio/RadioPlayer$OnEventListener;
    .locals 0

    .line 17
    iget-object p0, p0, Landroid/radio/RadioPlayer;->mOnEventListener:Landroid/radio/RadioPlayer$OnEventListener;

    return-object p0
.end method

.method public static getRadioPlayer()Landroid/radio/RadioPlayer;
    .locals 1

    .line 75
    sget-object v0, Landroid/radio/RadioPlayer;->sRadioPlayer:Landroid/radio/RadioPlayer;

    if-nez v0, :cond_0

    .line 76
    new-instance v0, Landroid/radio/RadioPlayer;

    invoke-direct {v0}, Landroid/radio/RadioPlayer;-><init>()V

    sput-object v0, Landroid/radio/RadioPlayer;->sRadioPlayer:Landroid/radio/RadioPlayer;

    .line 78
    :cond_0
    sget-object v0, Landroid/radio/RadioPlayer;->sRadioPlayer:Landroid/radio/RadioPlayer;

    return-object v0
.end method

.method public static hasRadiomodule()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private scan(ILandroid/radio/RadioPlayer$BAND;I)V
    .locals 1

    .line 146
    :try_start_0
    iget-object v0, p0, Landroid/radio/RadioPlayer;->mService:Landroid/radio/IRadioPlayer;

    invoke-virtual {p2}, Landroid/radio/RadioPlayer$BAND;->getValue()I

    move-result p2

    invoke-interface {v0, p1, p2, p3}, Landroid/radio/IRadioPlayer;->scan(III)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public autoScan(Landroid/radio/RadioPlayer$BAND;I)V
    .locals 1

    const/4 v0, 0x1

    .line 299
    invoke-direct {p0, v0, p1, p2}, Landroid/radio/RadioPlayer;->scan(ILandroid/radio/RadioPlayer$BAND;I)V

    return-void
.end method

.method protected finalize()V
    .locals 2

    .line 439
    :try_start_0
    iget-object v0, p0, Landroid/radio/RadioPlayer;->mService:Landroid/radio/IRadioPlayer;

    iget-object v1, p0, Landroid/radio/RadioPlayer;->mToken:Landroid/radio/IRadioCallback;

    invoke-interface {v0, v1}, Landroid/radio/IRadioPlayer;->removecallback(Landroid/radio/IRadioCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 443
    :catch_0
    :try_start_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method

.method public getFreq()I
    .locals 1

    .line 157
    :try_start_0
    iget-object v0, p0, Landroid/radio/RadioPlayer;->mService:Landroid/radio/IRadioPlayer;

    invoke-interface {v0}, Landroid/radio/IRadioPlayer;->getFreq()I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public getPreset(Landroid/radio/RadioPlayer$BAND;)[I
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [I

    .line 90
    :try_start_0
    iget-object v1, p0, Landroid/radio/RadioPlayer;->mService:Landroid/radio/IRadioPlayer;

    invoke-virtual {p1}, Landroid/radio/RadioPlayer$BAND;->getValue()I

    move-result v2

    invoke-interface {v1, v2}, Landroid/radio/IRadioPlayer;->getPreset(I)[I

    move-result-object v0

    const-string v1, "RadioPlayer"

    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/radio/RadioPlayer$BAND;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " getPreset:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public getRadioInfo()Landroid/radio/RadioInfo;
    .locals 1

    .line 179
    :try_start_0
    iget-object v0, p0, Landroid/radio/RadioPlayer;->mService:Landroid/radio/IRadioPlayer;

    invoke-interface {v0}, Landroid/radio/IRadioPlayer;->getRadioInfo()Landroid/radio/RadioInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRegion()I
    .locals 1

    .line 168
    :try_start_0
    iget-object v0, p0, Landroid/radio/RadioPlayer;->mService:Landroid/radio/IRadioPlayer;

    invoke-interface {v0}, Landroid/radio/IRadioPlayer;->getRegion()I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public getUiband()Landroid/radio/RadioPlayer$BAND;
    .locals 2

    .line 203
    sget-object v0, Landroid/radio/RadioPlayer$BAND;->FM1:Landroid/radio/RadioPlayer$BAND;

    .line 205
    :try_start_0
    iget-object v1, p0, Landroid/radio/RadioPlayer;->mService:Landroid/radio/IRadioPlayer;

    invoke-interface {v1}, Landroid/radio/IRadioPlayer;->getUiband()I

    move-result v1

    invoke-static {v1}, Landroid/radio/RadioPlayer$BAND;->valueOf(I)Landroid/radio/RadioPlayer$BAND;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public local(Z)V
    .locals 1

    .line 340
    :try_start_0
    iget-object v0, p0, Landroid/radio/RadioPlayer;->mService:Landroid/radio/IRadioPlayer;

    invoke-interface {v0, p1}, Landroid/radio/IRadioPlayer;->local(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public next()I
    .locals 1

    .line 219
    :try_start_0
    iget-object v0, p0, Landroid/radio/RadioPlayer;->mService:Landroid/radio/IRadioPlayer;

    invoke-interface {v0}, Landroid/radio/IRadioPlayer;->next()I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public presetScan(I)V
    .locals 1

    .line 287
    :try_start_0
    iget-object v0, p0, Landroid/radio/RadioPlayer;->mService:Landroid/radio/IRadioPlayer;

    invoke-interface {v0, p1}, Landroid/radio/IRadioPlayer;->presetScan(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public prev()I
    .locals 1

    .line 233
    :try_start_0
    iget-object v0, p0, Landroid/radio/RadioPlayer;->mService:Landroid/radio/IRadioPlayer;

    invoke-interface {v0}, Landroid/radio/IRadioPlayer;->prev()I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public seekDown(Landroid/radio/RadioPlayer$BAND;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 271
    invoke-direct {p0, v0, p1, v1}, Landroid/radio/RadioPlayer;->scan(ILandroid/radio/RadioPlayer$BAND;I)V

    return-void
.end method

.method public seekPlay(Landroid/radio/RadioPlayer$BAND;)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 306
    invoke-direct {p0, v0, p1, v1}, Landroid/radio/RadioPlayer;->scan(ILandroid/radio/RadioPlayer$BAND;I)V

    return-void
.end method

.method public seekUp(Landroid/radio/RadioPlayer$BAND;)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 278
    invoke-direct {p0, v0, p1, v1}, Landroid/radio/RadioPlayer;->scan(ILandroid/radio/RadioPlayer$BAND;I)V

    return-void
.end method

.method public setAF(Z)V
    .locals 1

    .line 394
    :try_start_0
    iget-object v0, p0, Landroid/radio/RadioPlayer;->mService:Landroid/radio/IRadioPlayer;

    invoke-interface {v0, p1}, Landroid/radio/IRadioPlayer;->setAF(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setEON(Z)V
    .locals 1

    .line 408
    :try_start_0
    iget-object v0, p0, Landroid/radio/RadioPlayer;->mService:Landroid/radio/IRadioPlayer;

    invoke-interface {v0, p1}, Landroid/radio/IRadioPlayer;->setEON(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setMute(Z)V
    .locals 1

    .line 328
    :try_start_0
    iget-object v0, p0, Landroid/radio/RadioPlayer;->mService:Landroid/radio/IRadioPlayer;

    invoke-interface {v0, p1}, Landroid/radio/IRadioPlayer;->setMute(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setOnEventListener(Landroid/radio/RadioPlayer$OnEventListener;)V
    .locals 1

    .line 104
    iput-object p1, p0, Landroid/radio/RadioPlayer;->mOnEventListener:Landroid/radio/RadioPlayer$OnEventListener;

    if-eqz p1, :cond_0

    .line 107
    :try_start_0
    iget-object p1, p0, Landroid/radio/RadioPlayer;->mService:Landroid/radio/IRadioPlayer;

    iget-object v0, p0, Landroid/radio/RadioPlayer;->mToken:Landroid/radio/IRadioCallback;

    invoke-interface {p1, v0}, Landroid/radio/IRadioPlayer;->setcallback(Landroid/radio/IRadioCallback;)V

    goto :goto_0

    .line 109
    :cond_0
    iget-object p1, p0, Landroid/radio/RadioPlayer;->mService:Landroid/radio/IRadioPlayer;

    iget-object v0, p0, Landroid/radio/RadioPlayer;->mToken:Landroid/radio/IRadioCallback;

    invoke-interface {p1, v0}, Landroid/radio/IRadioPlayer;->removecallback(Landroid/radio/IRadioCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public setPTY(I)V
    .locals 1

    .line 368
    :try_start_0
    iget-object v0, p0, Landroid/radio/RadioPlayer;->mService:Landroid/radio/IRadioPlayer;

    invoke-interface {v0, p1}, Landroid/radio/IRadioPlayer;->setPTY(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setPreset(Landroid/radio/RadioPlayer$BAND;[I)V
    .locals 1

    if-eqz p2, :cond_1

    .line 351
    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    .line 355
    :cond_0
    :try_start_0
    iget-object v0, p0, Landroid/radio/RadioPlayer;->mService:Landroid/radio/IRadioPlayer;

    invoke-virtual {p1}, Landroid/radio/RadioPlayer$BAND;->getValue()I

    move-result p1

    invoke-interface {v0, p1, p2}, Landroid/radio/IRadioPlayer;->setPreset(I[I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public setREG(Z)V
    .locals 1

    .line 401
    :try_start_0
    iget-object v0, p0, Landroid/radio/RadioPlayer;->mService:Landroid/radio/IRadioPlayer;

    invoke-interface {v0, p1}, Landroid/radio/IRadioPlayer;->setREG(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setTA(Z)V
    .locals 1

    .line 381
    :try_start_0
    iget-object v0, p0, Landroid/radio/RadioPlayer;->mService:Landroid/radio/IRadioPlayer;

    invoke-interface {v0, p1}, Landroid/radio/IRadioPlayer;->setTA(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setUibandIndexFreq(Landroid/radio/RadioPlayer$BAND;II)V
    .locals 1

    .line 193
    :try_start_0
    iget-object v0, p0, Landroid/radio/RadioPlayer;->mService:Landroid/radio/IRadioPlayer;

    invoke-virtual {p1}, Landroid/radio/RadioPlayer$BAND;->getValue()I

    move-result p1

    invoke-interface {v0, p1, p2, p3}, Landroid/radio/IRadioPlayer;->setUibandIndexFreq(III)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 195
    :catch_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "set frequency "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " out of range."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public stepDown()I
    .locals 1

    .line 261
    :try_start_0
    iget-object v0, p0, Landroid/radio/RadioPlayer;->mService:Landroid/radio/IRadioPlayer;

    invoke-interface {v0}, Landroid/radio/IRadioPlayer;->stepDown()I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public stepUp()I
    .locals 1

    .line 247
    :try_start_0
    iget-object v0, p0, Landroid/radio/RadioPlayer;->mService:Landroid/radio/IRadioPlayer;

    invoke-interface {v0}, Landroid/radio/IRadioPlayer;->stepUp()I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public stereo(Z)V
    .locals 1

    .line 316
    :try_start_0
    iget-object v0, p0, Landroid/radio/RadioPlayer;->mService:Landroid/radio/IRadioPlayer;

    invoke-interface {v0, p1}, Landroid/radio/IRadioPlayer;->stereo(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
