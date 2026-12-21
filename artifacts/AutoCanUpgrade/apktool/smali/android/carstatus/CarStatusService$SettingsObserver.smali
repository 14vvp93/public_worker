.class Landroid/carstatus/CarStatusService$SettingsObserver;
.super Landroid/database/ContentObserver;
.source "CarStatusService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/carstatus/CarStatusService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SettingsObserver"
.end annotation


# instance fields
.field final synthetic this$0:Landroid/carstatus/CarStatusService;


# direct methods
.method constructor <init>(Landroid/carstatus/CarStatusService;)V
    .locals 2

    .line 579
    iput-object p1, p0, Landroid/carstatus/CarStatusService$SettingsObserver;->this$0:Landroid/carstatus/CarStatusService;

    .line 580
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 581
    invoke-static {p1}, Landroid/carstatus/CarStatusService;->access$1700(Landroid/carstatus/CarStatusService;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "screen_brightness"

    .line 582
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v0, "headlight_setting"

    .line 583
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v0, "auto_time"

    .line 584
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v0, "CarStatusService.debug"

    .line 585
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v0, "rev_videoflip"

    .line 586
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v0, "front_videoflip"

    .line 587
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v0, "rev_debounce"

    .line 588
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v0, "rev_static_line"

    .line 589
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v0, "hcnhw/right_SideCamera"

    .line 590
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method private SaveBacklightAdjust()V
    .locals 3

    .line 629
    iget-object v0, p0, Landroid/carstatus/CarStatusService$SettingsObserver;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {v0}, Landroid/carstatus/CarStatusService;->access$1100(Landroid/carstatus/CarStatusService;)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 632
    :cond_0
    iget-object v0, p0, Landroid/carstatus/CarStatusService$SettingsObserver;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {v0}, Landroid/carstatus/CarStatusService;->access$1700(Landroid/carstatus/CarStatusService;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/16 v1, 0xff

    const-string v2, "screen_brightness"

    .line 633
    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    .line 634
    iget-object v2, p0, Landroid/carstatus/CarStatusService$SettingsObserver;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {v2}, Landroid/carstatus/CarStatusService;->access$1800(Landroid/carstatus/CarStatusService;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "night_screen_brightness"

    .line 636
    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    :cond_1
    const-string v2, "day_screen_brightness"

    .line 638
    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 5

    .line 595
    iget-object v0, p0, Landroid/carstatus/CarStatusService$SettingsObserver;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {v0}, Landroid/carstatus/CarStatusService;->access$1700(Landroid/carstatus/CarStatusService;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 597
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 599
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "content://settings/system/"

    const-string v1, ""

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 601
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const-string v1, "CarStatusService.debug"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p2, "screen_brightness"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    goto :goto_0

    :sswitch_1
    const-string p2, "headlight_setting"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x6

    goto :goto_0

    :sswitch_2
    const-string p2, "rev_static_line"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x5

    goto :goto_0

    :sswitch_3
    const-string p2, "rev_debounce"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x4

    goto :goto_0

    :sswitch_4
    const-string p2, "rev_videoflip"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_6
    const-string p2, "front_videoflip"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    move v4, v3

    goto :goto_0

    :sswitch_7
    const-string p2, "hcnhw/right_SideCamera"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    move v4, v2

    :goto_0
    packed-switch v4, :pswitch_data_0

    goto :goto_1

    .line 608
    :pswitch_0
    invoke-direct {p0}, Landroid/carstatus/CarStatusService$SettingsObserver;->SaveBacklightAdjust()V

    goto :goto_1

    .line 603
    :pswitch_1
    iget-object p1, p0, Landroid/carstatus/CarStatusService$SettingsObserver;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {p1}, Landroid/carstatus/CarStatusService;->access$200(Landroid/carstatus/CarStatusService;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 604
    iget-object p1, p0, Landroid/carstatus/CarStatusService$SettingsObserver;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {p1}, Landroid/carstatus/CarStatusService;->access$200(Landroid/carstatus/CarStatusService;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 612
    :pswitch_2
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_8

    .line 613
    iget-object p1, p0, Landroid/carstatus/CarStatusService$SettingsObserver;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {p1}, Landroid/carstatus/CarStatusService;->access$300(Landroid/carstatus/CarStatusService;)V

    goto :goto_1

    .line 615
    :cond_8
    iget-object p1, p0, Landroid/carstatus/CarStatusService$SettingsObserver;->this$0:Landroid/carstatus/CarStatusService;

    invoke-static {p1}, Landroid/carstatus/CarStatusService;->access$400(Landroid/carstatus/CarStatusService;)V

    goto :goto_1

    .line 623
    :pswitch_3
    iget-object p1, p0, Landroid/carstatus/CarStatusService$SettingsObserver;->this$0:Landroid/carstatus/CarStatusService;

    invoke-virtual {p1}, Landroid/carstatus/CarStatusService;->sendRevSettings()V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x77715734 -> :sswitch_7
        -0x764da72e -> :sswitch_6
        -0x5bd4dd4c -> :sswitch_5
        -0x286a1d34 -> :sswitch_4
        -0x1511a19b -> :sswitch_3
        0x204ca989 -> :sswitch_2
        0x29433247 -> :sswitch_1
        0x67748604 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
