.class public Lcom/hcn/autocan/raise/Chery/SoundHelper;
.super Ljava/lang/Object;
.source "SoundHelper.java"


# instance fields
.field private audioManager:Landroid/media/AudioManager;

.field private mediaPlayer:Landroid/media/MediaPlayer;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "soundResourceId"    # I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    invoke-static {p1, p2}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/SoundHelper;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 19
    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/SoundHelper;->audioManager:Landroid/media/AudioManager;

    .line 22
    if-eqz v0, :cond_0

    .line 23
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public playSound()V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/SoundHelper;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 31
    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/SoundHelper;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 37
    :cond_0
    return-void
.end method
