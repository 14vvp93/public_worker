.class Landroid/radio/RadioService$SettingsObserver;
.super Landroid/database/ContentObserver;
.source "RadioService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/radio/RadioService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SettingsObserver"
.end annotation


# instance fields
.field final synthetic this$0:Landroid/radio/RadioService;


# direct methods
.method constructor <init>(Landroid/radio/RadioService;)V
    .locals 2

    .line 845
    iput-object p1, p0, Landroid/radio/RadioService$SettingsObserver;->this$0:Landroid/radio/RadioService;

    .line 846
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 847
    invoke-static {p1}, Landroid/radio/RadioService;->access$500(Landroid/radio/RadioService;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "radio_region"

    .line 848
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 2

    .line 853
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 854
    iget-object p1, p0, Landroid/radio/RadioService$SettingsObserver;->this$0:Landroid/radio/RadioService;

    invoke-static {p1}, Landroid/radio/RadioService;->access$500(Landroid/radio/RadioService;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 855
    iget-object p2, p0, Landroid/radio/RadioService$SettingsObserver;->this$0:Landroid/radio/RadioService;

    const-string v0, "radio_region"

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    invoke-static {p2, p1}, Landroid/radio/RadioService;->access$302(Landroid/radio/RadioService;I)I

    .line 856
    iget-object p1, p0, Landroid/radio/RadioService$SettingsObserver;->this$0:Landroid/radio/RadioService;

    invoke-static {p1}, Landroid/radio/RadioService;->access$300(Landroid/radio/RadioService;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "hw.sys.radio.region"

    invoke-static {p2, p1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 857
    iget-object p1, p0, Landroid/radio/RadioService$SettingsObserver;->this$0:Landroid/radio/RadioService;

    new-instance p2, Landroid/radio/Utility$RadioParameters;

    invoke-direct {p2}, Landroid/radio/Utility$RadioParameters;-><init>()V

    iput-object p2, p1, Landroid/radio/RadioService;->RADIOPARA:Landroid/radio/Utility$RadioParameters;

    .line 858
    iget-object p1, p0, Landroid/radio/RadioService$SettingsObserver;->this$0:Landroid/radio/RadioService;

    invoke-static {p1}, Landroid/radio/RadioService;->access$300(Landroid/radio/RadioService;)I

    move-result p2

    invoke-static {p1, p2}, Landroid/radio/RadioService;->access$400(Landroid/radio/RadioService;I)I

    .line 859
    iget-object p1, p0, Landroid/radio/RadioService$SettingsObserver;->this$0:Landroid/radio/RadioService;

    invoke-static {p1}, Landroid/radio/RadioService;->access$300(Landroid/radio/RadioService;)I

    move-result p2

    invoke-static {p1, p2}, Landroid/radio/RadioService;->access$900(Landroid/radio/RadioService;I)I

    .line 860
    iget-object p1, p0, Landroid/radio/RadioService$SettingsObserver;->this$0:Landroid/radio/RadioService;

    invoke-static {p1}, Landroid/radio/RadioService;->access$000(Landroid/radio/RadioService;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x5

    const-wide/16 v0, 0xa

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
