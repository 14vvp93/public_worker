.class Landroid/sourceservice/SourcePolicy;
.super Ljava/lang/Object;
.source "SourcePolicy.java"


# static fields
.field private static final AUDIOFLINGER_DESC:Ljava/lang/String; = "android.media.IAudioFlinger"

.field private static final AUDIOPOLICY_DESC:Ljava/lang/String; = "android.media.IAudioPolicyService"

.field private static final SET_STREAMS_MUTE:I = 0x3ec

.field private static final STREAM_GAIN_SETTING:I = 0x3e9

.field private static final STREAM_MUSIC_FADE:I = 0x3eb

.field private static final STREAM_MUSIC_VOLUME:I = 0x3ea


# instance fields
.field final mContext:Landroid/content/Context;

.field private mMusicVolume:I

.field volatile mSessionId:I


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 47
    iput v0, p0, Landroid/sourceservice/SourcePolicy;->mSessionId:I

    .line 52
    iput-object p1, p0, Landroid/sourceservice/SourcePolicy;->mContext:Landroid/content/Context;

    const/16 p1, 0x64

    .line 53
    iput p1, p0, Landroid/sourceservice/SourcePolicy;->mMusicVolume:I

    return-void
.end method

.method private remoteMusicVolume(I)V
    .locals 5

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set Music mix volume "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", session "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroid/sourceservice/SourcePolicy;->mSessionId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SourceService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "media.audio_flinger"

    .line 165
    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 166
    iget v2, p0, Landroid/sourceservice/SourcePolicy;->mSessionId:I

    if-lez v2, :cond_0

    .line 167
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_0
    const-string v3, "android.media.IAudioFlinger"

    .line 169
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 170
    iget v3, p0, Landroid/sourceservice/SourcePolicy;->mSessionId:I

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 171
    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p1, 0x3ea

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 172
    invoke-interface {v0, p1, v2, v3, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :try_start_1
    const-string p1, "media.audio_flinger binder failed"

    .line 174
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_2

    :goto_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 177
    throw p1

    :cond_0
    :goto_2
    return-void
.end method

.method private remoteNaviStreamVol(Z)V
    .locals 4

    const-string v0, "media.audio_flinger"

    .line 234
    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/16 p1, 0x800

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 237
    :goto_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "android.media.IAudioFlinger"

    .line 239
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 240
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p1, 0x3ec

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 241
    invoke-interface {v0, p1, v1, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    :try_start_1
    const-string p1, "SourceService"

    const-string v0, "media.audio_flinger binder failed"

    .line 243
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 245
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 246
    throw p1

    :cond_1
    :goto_3
    return-void
.end method


# virtual methods
.method onBluetoothConnectStatus(ZLjava/util/EnumSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/EnumSet<",
            "Landroid/sourceservice/SourceService$PATH;",
            ">;)V"
        }
    .end annotation

    .line 112
    invoke-static {p2}, Landroid/sourceservice/ExtAudioMuxer;->DoAudioMux(Ljava/util/EnumSet;)V

    return-void
.end method

.method onBluetoothVoiceStatus(ZLjava/util/EnumSet;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/EnumSet<",
            "Landroid/sourceservice/SourceService$PATH;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 121
    iput v0, p0, Landroid/sourceservice/SourcePolicy;->mMusicVolume:I

    .line 122
    invoke-direct {p0, v0}, Landroid/sourceservice/SourcePolicy;->remoteMusicVolume(I)V

    const/4 p1, 0x1

    .line 123
    invoke-direct {p0, p1}, Landroid/sourceservice/SourcePolicy;->remoteNaviStreamVol(Z)V

    .line 124
    invoke-static {p2}, Landroid/sourceservice/ExtAudioMuxer;->DoAudioMux(Ljava/util/EnumSet;)V

    goto :goto_1

    .line 128
    :cond_0
    invoke-static {p2}, Landroid/sourceservice/ExtAudioMuxer;->DoAudioMux(Ljava/util/EnumSet;)V

    .line 129
    invoke-direct {p0, v0}, Landroid/sourceservice/SourcePolicy;->remoteNaviStreamVol(Z)V

    .line 131
    sget-object p1, Landroid/sourceservice/SourceService$PATH;->MIX:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p2, p1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/16 p2, 0x64

    if-eqz p1, :cond_1

    .line 132
    iget-object p1, p0, Landroid/sourceservice/SourcePolicy;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/16 v1, 0x19

    const-string v2, "audio_background_volume"

    .line 133
    invoke-static {p1, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    .line 134
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroid/sourceservice/SourcePolicy;->mMusicVolume:I

    goto :goto_0

    .line 136
    :cond_1
    iput p2, p0, Landroid/sourceservice/SourcePolicy;->mMusicVolume:I

    .line 139
    :goto_0
    iget p1, p0, Landroid/sourceservice/SourcePolicy;->mMusicVolume:I

    invoke-direct {p0, p1}, Landroid/sourceservice/SourcePolicy;->remoteMusicVolume(I)V

    :goto_1
    return-void
.end method

.method onMixingStatus(Ljava/util/EnumSet;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "Landroid/sourceservice/SourceService$PATH;",
            ">;)V"
        }
    .end annotation

    .line 69
    sget-object v0, Landroid/sourceservice/SourceService$PATH;->HFP:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p1, v0}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 73
    sget-object v0, Landroid/sourceservice/SourceService$PATH;->MIX:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p1, v0}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 74
    invoke-static {v1, v1}, Landroid/sourceservice/ExtAudioMuxer;->DoMix(ZI)V

    goto :goto_0

    .line 76
    :cond_0
    sget-object v0, Landroid/sourceservice/SourceService$PATH;->MIXVOC:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p1, v0}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 78
    iput v1, p0, Landroid/sourceservice/SourcePolicy;->mMusicVolume:I

    .line 79
    invoke-direct {p0, v1}, Landroid/sourceservice/SourcePolicy;->remoteMusicVolume(I)V

    .line 82
    invoke-direct {p0, v2}, Landroid/sourceservice/SourcePolicy;->remoteNaviStreamVol(Z)V

    .line 84
    invoke-static {v2, v1}, Landroid/sourceservice/ExtAudioMuxer;->DoMix(ZI)V

    goto :goto_0

    .line 86
    :cond_1
    sget-object v0, Landroid/sourceservice/SourceService$PATH;->MIX:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p1, v0}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/16 v0, 0x64

    if-eqz p1, :cond_2

    .line 88
    iget-object p1, p0, Landroid/sourceservice/SourcePolicy;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/16 v3, 0x19

    const-string v4, "audio_background_volume"

    .line 89
    invoke-static {p1, v4, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    .line 91
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Landroid/sourceservice/SourcePolicy;->mMusicVolume:I

    .line 92
    invoke-direct {p0, v0}, Landroid/sourceservice/SourcePolicy;->remoteMusicVolume(I)V

    .line 94
    invoke-direct {p0, v1}, Landroid/sourceservice/SourcePolicy;->remoteNaviStreamVol(Z)V

    .line 96
    invoke-static {v2, p1}, Landroid/sourceservice/ExtAudioMuxer;->DoMix(ZI)V

    goto :goto_0

    .line 100
    :cond_2
    invoke-direct {p0, v1}, Landroid/sourceservice/SourcePolicy;->remoteNaviStreamVol(Z)V

    .line 101
    iput v0, p0, Landroid/sourceservice/SourcePolicy;->mMusicVolume:I

    .line 102
    invoke-direct {p0, v0}, Landroid/sourceservice/SourcePolicy;->remoteMusicVolume(I)V

    .line 103
    invoke-static {v1, v1}, Landroid/sourceservice/ExtAudioMuxer;->DoMix(ZI)V

    :cond_3
    :goto_0
    return-void
.end method

.method onNormalAudioPath(Ljava/util/EnumSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "Landroid/sourceservice/SourceService$PATH;",
            ">;)V"
        }
    .end annotation

    .line 61
    invoke-static {p1}, Landroid/sourceservice/ExtAudioMuxer;->DoAudioMux(Ljava/util/EnumSet;)V

    return-void
.end method

.method onRevGear(ZLjava/util/EnumSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/EnumSet<",
            "Landroid/sourceservice/SourceService$PATH;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method onSessionChanged(I)V
    .locals 0

    .line 152
    iput p1, p0, Landroid/sourceservice/SourcePolicy;->mSessionId:I

    .line 153
    iget p1, p0, Landroid/sourceservice/SourcePolicy;->mMusicVolume:I

    invoke-direct {p0, p1}, Landroid/sourceservice/SourcePolicy;->remoteMusicVolume(I)V

    return-void
.end method

.method setMusicFadeout()V
    .locals 6

    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set Music Fadeout session "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroid/sourceservice/SourcePolicy;->mSessionId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SourceService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "media.audio_flinger"

    .line 211
    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 213
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_0
    const-string v3, "android.media.IAudioFlinger"

    .line 215
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 216
    iget v3, p0, Landroid/sourceservice/SourcePolicy;->mSessionId:I

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v3, 0x4b0

    .line 217
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v3, 0x3eb

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 218
    invoke-interface {v0, v3, v2, v4, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    :try_start_1
    const-string v0, "media.audio_flinger binder failed"

    .line 220
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_2

    :goto_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 223
    throw v0

    :cond_0
    :goto_2
    return-void
.end method

.method setStreamVolumeGain(II)V
    .locals 3

    const-string v0, "media.audio_policy"

    .line 193
    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 195
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "android.media.IAudioPolicyService"

    .line 197
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 198
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 199
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p1, 0x3e9

    const/4 p2, 0x0

    const/4 v2, 0x1

    .line 200
    invoke-interface {v0, p1, v1, p2, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :try_start_1
    const-string p1, "SourceService"

    const-string p2, "media.audio_policy binder failed"

    .line 202
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 205
    throw p1

    :cond_0
    :goto_2
    return-void
.end method
