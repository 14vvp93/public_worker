.class Landroid/carsource/McuService$SettingsObserver;
.super Landroid/database/ContentObserver;
.source "McuService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/carsource/McuService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SettingsObserver"
.end annotation


# instance fields
.field final synthetic this$0:Landroid/carsource/McuService;


# direct methods
.method constructor <init>(Landroid/carsource/McuService;)V
    .locals 2

    .line 2737
    iput-object p1, p0, Landroid/carsource/McuService$SettingsObserver;->this$0:Landroid/carsource/McuService;

    .line 2738
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 2739
    invoke-static {p1}, Landroid/carsource/McuService;->access$300(Landroid/carsource/McuService;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "pointer_location"

    .line 2740
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v0, "swc_pullup"

    .line 2741
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v0, "accoff_delay"

    .line 2742
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v0, "hcnhw/lcd_vcom"

    .line 2743
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v0, "hcnhw/lcd_avdd"

    .line 2744
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v0, "radio_ant_extpwr"

    .line 2745
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v0, "reardisplay_status"

    .line 2746
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v0, "hcnhw/swc_type_predefined"

    .line 2747
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v0, "hcnhw/audio_amp_percentage"

    .line 2748
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v0, "panel_tolerance"

    .line 2749
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v0, "swc_tolerance"

    .line 2750
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v0, "poweroff_timeout"

    .line 2751
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 18

    move-object/from16 v0, p0

    .line 2756
    invoke-super/range {p0 .. p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2757
    iget-object v1, v0, Landroid/carsource/McuService$SettingsObserver;->this$0:Landroid/carsource/McuService;

    invoke-static {v1}, Landroid/carsource/McuService;->access$300(Landroid/carsource/McuService;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 2758
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "content://settings/system/"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 2759
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Setting changed "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v4, p2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "McuService"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2761
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "hcnhw/audio_amp_percentage"

    const-string v6, "poweroff_timeout"

    const-string v7, "accoff_delay"

    const-string v8, "reardisplay_status"

    const-string v10, "pointer_location"

    const-string v11, "swc_pullup"

    const-string v12, "swc_tolerance"

    const-string v13, "panel_tolerance"

    const-string v14, "radio_ant_extpwr"

    const-string v15, "hcnhw/lcd_vcom"

    const-string v5, "hcnhw/lcd_avdd"

    const/16 v16, 0x1

    const/4 v9, 0x0

    const/16 v17, -0x1

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v17, 0xb

    goto/16 :goto_0

    :sswitch_1
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v17, 0xa

    goto/16 :goto_0

    :sswitch_2
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v17, 0x9

    goto/16 :goto_0

    :sswitch_3
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v17, 0x8

    goto :goto_0

    :sswitch_4
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    const/16 v17, 0x7

    goto :goto_0

    :sswitch_5
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    const/16 v17, 0x6

    goto :goto_0

    :sswitch_6
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    const/16 v17, 0x5

    goto :goto_0

    :sswitch_7
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    const/16 v17, 0x4

    goto :goto_0

    :sswitch_8
    const-string v3, "hcnhw/swc_type_predefined"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_0

    :cond_8
    const/16 v17, 0x3

    goto :goto_0

    :sswitch_9
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_0

    :cond_9
    const/16 v17, 0x2

    goto :goto_0

    :sswitch_a
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_0

    :cond_a
    move/from16 v17, v16

    goto :goto_0

    :sswitch_b
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_0

    :cond_b
    move/from16 v17, v9

    :goto_0
    packed-switch v17, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    const/16 v2, 0x64

    .line 2802
    invoke-static {v1, v4, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    .line 2803
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "sys.audio.percentage"

    invoke-static {v3, v2}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 2804
    invoke-static {v1}, Landroid/sourceservice/ExtAudioMuxer;->setMastVolumePercentage(I)V

    goto/16 :goto_2

    :pswitch_1
    const/16 v2, 0x10e0

    .line 2797
    invoke-static {v1, v6, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    .line 2798
    iget-object v2, v0, Landroid/carsource/McuService$SettingsObserver;->this$0:Landroid/carsource/McuService;

    invoke-static {v2, v1}, Landroid/carsource/McuService;->access$5200(Landroid/carsource/McuService;I)V

    goto/16 :goto_2

    .line 2773
    :pswitch_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "accoff_delay="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x12c

    invoke-static {v1, v7, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    const/16 v2, 0x36

    .line 2789
    invoke-static {v1, v8, v9}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v2, v1, :cond_c

    goto :goto_1

    :cond_c
    move/from16 v16, v9

    :goto_1
    invoke-static/range {v16 .. v16}, Landroid/carsource/RearDisplaySetting;->setEnable(Z)V

    goto/16 :goto_2

    .line 2767
    :pswitch_4
    iget-object v2, v0, Landroid/carsource/McuService$SettingsObserver;->this$0:Landroid/carsource/McuService;

    invoke-static {v1, v10, v9}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_d

    move/from16 v9, v16

    :cond_d
    invoke-static {v2, v9}, Landroid/carsource/McuService;->access$402(Landroid/carsource/McuService;Z)Z

    .line 2768
    iget-object v1, v0, Landroid/carsource/McuService$SettingsObserver;->this$0:Landroid/carsource/McuService;

    invoke-static {v1}, Landroid/carsource/McuService;->access$400(Landroid/carsource/McuService;)Z

    move-result v2

    invoke-static {v1, v2}, Landroid/carsource/McuService;->access$500(Landroid/carsource/McuService;Z)V

    .line 2769
    iget-object v1, v0, Landroid/carsource/McuService$SettingsObserver;->this$0:Landroid/carsource/McuService;

    invoke-static {v1}, Landroid/carsource/McuService;->access$400(Landroid/carsource/McuService;)Z

    move-result v2

    invoke-static {v1, v2}, Landroid/carsource/McuService;->access$600(Landroid/carsource/McuService;Z)V

    goto/16 :goto_2

    .line 2763
    :pswitch_5
    iget-object v2, v0, Landroid/carsource/McuService$SettingsObserver;->this$0:Landroid/carsource/McuService;

    invoke-static {v1, v11, v9}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v2, v1}, Landroid/carsource/McuService;->access$5000(Landroid/carsource/McuService;I)V

    goto/16 :goto_2

    .line 2812
    :pswitch_6
    iget-object v1, v0, Landroid/carsource/McuService$SettingsObserver;->this$0:Landroid/carsource/McuService;

    invoke-static {v1}, Landroid/carsource/McuService;->access$5400(Landroid/carsource/McuService;)Landroid/carsource/McuService$REMOTEMAP;

    move-result-object v1

    iget-object v2, v0, Landroid/carsource/McuService$SettingsObserver;->this$0:Landroid/carsource/McuService;

    invoke-static {v2}, Landroid/carsource/McuService;->access$300(Landroid/carsource/McuService;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v3, 0x7

    invoke-static {v2, v12, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/carsource/McuService$REMOTEMAP;->setTolerance(I)V

    goto :goto_2

    .line 2808
    :pswitch_7
    iget-object v1, v0, Landroid/carsource/McuService$SettingsObserver;->this$0:Landroid/carsource/McuService;

    invoke-static {v1}, Landroid/carsource/McuService;->access$5300(Landroid/carsource/McuService;)Landroid/carsource/McuService$REMOTEMAP;

    move-result-object v1

    iget-object v2, v0, Landroid/carsource/McuService$SettingsObserver;->this$0:Landroid/carsource/McuService;

    invoke-static {v2}, Landroid/carsource/McuService;->access$300(Landroid/carsource/McuService;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v2, v13, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/carsource/McuService$REMOTEMAP;->setTolerance(I)V

    goto :goto_2

    .line 2793
    :pswitch_8
    iget-object v1, v0, Landroid/carsource/McuService$SettingsObserver;->this$0:Landroid/carsource/McuService;

    invoke-static {v1}, Landroid/carsource/McuService;->access$5100(Landroid/carsource/McuService;)V

    goto :goto_2

    .line 2785
    :pswitch_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "radio_ant="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1, v14, v9}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    goto :goto_2

    .line 2777
    :pswitch_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "vcom="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1, v15, v9}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    goto :goto_2

    .line 2781
    :pswitch_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "avdd="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1, v5, v9}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/carsource/McuService;->sendCmdCarStatus(Ljava/lang/String;)V

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7733e10c -> :sswitch_b
        -0x772a9b36 -> :sswitch_a
        -0x2fc3ae5a -> :sswitch_9
        0x16eabffe -> :sswitch_8
        0x1fbabf92 -> :sswitch_7
        0x31b5564d -> :sswitch_6
        0x3c140160 -> :sswitch_5
        0x405b4777 -> :sswitch_4
        0x41c760b3 -> :sswitch_3
        0x60144352 -> :sswitch_2
        0x60c9d46c -> :sswitch_1
        0x7704bc4b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
