.class Landroid/radio/RadioPlayer$1;
.super Landroid/radio/IRadioCallback$Stub;
.source "RadioPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/radio/RadioPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/radio/RadioPlayer;


# direct methods
.method constructor <init>(Landroid/radio/RadioPlayer;)V
    .locals 0

    .line 417
    iput-object p1, p0, Landroid/radio/RadioPlayer$1;->this$0:Landroid/radio/RadioPlayer;

    invoke-direct {p0}, Landroid/radio/IRadioCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(ILandroid/radio/RadioInfo;)V
    .locals 1

    .line 421
    iget-object v0, p0, Landroid/radio/RadioPlayer$1;->this$0:Landroid/radio/RadioPlayer;

    invoke-static {v0}, Landroid/radio/RadioPlayer;->access$000(Landroid/radio/RadioPlayer;)Landroid/radio/RadioPlayer$OnEventListener;

    move-result-object v0

    if-eqz p2, :cond_0

    if-eqz v0, :cond_0

    .line 423
    invoke-interface {v0, p1, p2}, Landroid/radio/RadioPlayer$OnEventListener;->onEvent(ILandroid/radio/RadioInfo;)V

    :cond_0
    return-void
.end method

.method public onStringEvent(ILjava/lang/String;)V
    .locals 1

    .line 429
    iget-object v0, p0, Landroid/radio/RadioPlayer$1;->this$0:Landroid/radio/RadioPlayer;

    invoke-static {v0}, Landroid/radio/RadioPlayer;->access$000(Landroid/radio/RadioPlayer;)Landroid/radio/RadioPlayer$OnEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 431
    invoke-interface {v0, p1, p2}, Landroid/radio/RadioPlayer$OnEventListener;->onEvent(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
