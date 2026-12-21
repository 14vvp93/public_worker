.class public Landroid/sourceservice/ExtAudioMuxer;
.super Ljava/lang/Object;
.source "ExtAudioMuxer.java"


# static fields
.field static final CMD_INPUT_GAIN_STATUS:I = 0x3

.field private static final CMD_INPUT_MUTE_STATUS:I = 0x4

.field private static final CMD_INPUT_STATUS:I = 0x1

.field private static final CMD_MIXING_STATUS:I = 0x20

.field private static final CMD_POWER_CTL:I = 0xf1

.field private static final CMD_SYS_MUTE_STATUS:I = 0x11

.field private static final CMD_SYS_VOLUME_STATUS:I = 0x10

.field private static final CMD_VOLUME_PERCENTAGE:I = 0x12

.field public static final ExtAudioAvailable:Z

.field public static final ExtBluetooth:Z = false

.field public static final ExtRadioModule:Z

.field private static final MIX_PATH_BASE:I = 0x20

.field public static final PATH_AUX:I = 0x2

.field public static final PATH_AUX2:I = 0x4

.field public static final PATH_EXTBT:I = 0x3

.field public static final PATH_MUSIC:I = 0x1

.field public static final PATH_RADIO:I = 0x0

.field private static final TAG:Ljava/lang/String; = "ExtAudioMuxer"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 39
    new-instance v0, Ljava/io/File;

    const-string v1, "/dev/audiomux"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    sput-boolean v0, Landroid/sourceservice/ExtAudioMuxer;->ExtAudioAvailable:Z

    const-string v0, "persist.sys.radio-mcu"

    const/4 v1, 0x0

    .line 41
    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    sput-boolean v1, Landroid/sourceservice/ExtAudioMuxer;->ExtRadioModule:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static DoAudioMux(Ljava/util/EnumSet;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "Landroid/sourceservice/SourceService$PATH;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [I

    .line 49
    sget-object v2, Landroid/sourceservice/SourceService$PATH;->HFP:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p0, v2}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    aput v0, v1, v3

    goto :goto_1

    .line 51
    :cond_0
    sget-object v2, Landroid/sourceservice/SourceService$PATH;->RGEAR:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p0, v2}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_1

    aput v4, v1, v3

    goto :goto_1

    .line 53
    :cond_1
    sget-object v2, Landroid/sourceservice/SourceService$PATH;->RADIO:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p0, v2}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Landroid/sourceservice/SourceService$PATH;->RDS:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p0, v2}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 55
    :cond_2
    sget-object v2, Landroid/sourceservice/SourceService$PATH;->A2DP:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p0, v2}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    aput v0, v1, v3

    goto :goto_1

    .line 57
    :cond_3
    sget-object v2, Landroid/sourceservice/SourceService$PATH;->MUSIC:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p0, v2}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    aput v0, v1, v3

    goto :goto_1

    .line 59
    :cond_4
    sget-object v2, Landroid/sourceservice/SourceService$PATH;->AUX:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p0, v2}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    aput v4, v1, v3

    goto :goto_1

    .line 61
    :cond_5
    sget-object v2, Landroid/sourceservice/SourceService$PATH;->AUX2:Landroid/sourceservice/SourceService$PATH;

    invoke-virtual {p0, v2}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x4

    aput p0, v1, v3

    goto :goto_1

    :cond_6
    const/4 p0, -0x1

    aput p0, v1, v3

    goto :goto_1

    .line 54
    :cond_7
    :goto_0
    sget-boolean p0, Landroid/sourceservice/ExtAudioMuxer;->ExtRadioModule:Z

    xor-int/2addr p0, v0

    aput p0, v1, v3

    .line 66
    :goto_1
    invoke-static {v0, v1}, Landroid/sourceservice/ExtAudioMuxer;->SendCmdAudioMux(I[I)I

    return-void
.end method

.method static DoMix(ZI)V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [I

    const/16 v1, 0x20

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    aput v2, v0, v3

    aput v1, v0, v2

    const/4 p0, 0x2

    aput p1, v0, p0

    goto :goto_0

    :cond_0
    aput v3, v0, v3

    aput v1, v0, v2

    .line 79
    :goto_0
    invoke-static {v1, v0}, Landroid/sourceservice/ExtAudioMuxer;->SendCmdAudioMux(I[I)I

    return-void
.end method

.method static native SendCmdAudioMux(I[I)I
.end method

.method static native SendCmdVideoMux(Ljava/lang/String;)I
.end method

.method static native nativeInit()V
.end method

.method public static setInputPathMute(IZI)V
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 p0, 0x1

    aput p1, v0, p0

    const/4 p0, 0x2

    aput p2, v0, p0

    const/4 p0, 0x4

    .line 117
    invoke-static {p0, v0}, Landroid/sourceservice/ExtAudioMuxer;->SendCmdAudioMux(I[I)I

    return-void
.end method

.method public static setMastVolumePercentage(I)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p0, v0, v1

    const/16 p0, 0x12

    .line 130
    invoke-static {p0, v0}, Landroid/sourceservice/ExtAudioMuxer;->SendCmdAudioMux(I[I)I

    return-void
.end method

.method public static setMasterMute(ZI)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 p0, 0x1

    aput p1, v0, p0

    const/16 p0, 0x11

    .line 124
    invoke-static {p0, v0}, Landroid/sourceservice/ExtAudioMuxer;->SendCmdAudioMux(I[I)I

    return-void
.end method

.method public static setMasterVolumeIndex(III)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ne p2, v2, :cond_2

    const/4 p2, 0x2

    .line 89
    invoke-static {p2, v1}, Landroid/media/AudioSystem;->isStreamActive(II)Z

    move-result v2

    if-eqz v2, :cond_0

    if-ne p0, p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    .line 94
    :goto_0
    invoke-static {v1, v1}, Landroid/media/AudioSystem;->isStreamActive(II)Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez p0, :cond_1

    move p2, v0

    :cond_1
    if-nez v2, :cond_3

    const/4 v2, 0x3

    if-ne p0, v2, :cond_3

    move p2, v0

    goto :goto_1

    :cond_2
    move p2, v1

    :cond_3
    :goto_1
    if-eqz p2, :cond_5

    new-array p0, v0, [I

    aput p1, p0, v1

    const/16 p2, 0x10

    .line 107
    invoke-static {p2, p0}, Landroid/sourceservice/ExtAudioMuxer;->SendCmdAudioMux(I[I)I

    if-nez p1, :cond_4

    const-string p0, "mute=40004"

    goto :goto_2

    :cond_4
    const-string p0, "mute=40000"

    .line 108
    :goto_2
    invoke-static {p0}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static setPower(Z)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p0, v0, v1

    const/16 p0, 0xf1

    .line 136
    invoke-static {p0, v0}, Landroid/sourceservice/ExtAudioMuxer;->SendCmdAudioMux(I[I)I

    return-void
.end method
