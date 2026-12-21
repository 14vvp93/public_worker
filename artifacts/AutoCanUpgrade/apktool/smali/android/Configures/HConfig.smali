.class public Landroid/Configures/HConfig;
.super Ljava/lang/Object;
.source "HConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/Configures/HConfig$SettingsObserver;
    }
.end annotation


# static fields
.field private static final ASP_CHIP_2348:Ljava/lang/String; = "pt2348"

.field private static final ASP_CHIP_3313:Ljava/lang/String; = "cd3313"

.field private static final CFG_File1:Ljava/io/File;

.field private static final CFG_File3HW:Ljava/io/File;

.field private static final CFG_File4HCN:Ljava/io/File;

.field private static final CFG_FileHW:Ljava/io/File;

.field private static final CFG_FileHistory:Ljava/lang/String; = "/apd/config.cfg.%02d"

.field private static final CFG_FileSW:Ljava/io/File;

.field private static final CUSTOM_DSP_PATH:Ljava/lang/String; = "/dev/audiomux"

.field private static final CUSTOM_TP2825_PATH:Ljava/lang/String; = "/dev/videomux"

.field private static final DSP_CHIP_7601:Ljava/lang/String; = "ak7601"

.field private static final DSP_CHIP_7602:Ljava/lang/String; = "ak7602"

.field private static final HW_SETTINGS:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_DSP_CHIP:Ljava/lang/String; = "ro.hw.dsp.chip"

.field private static final MSG_SAVE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "HConfig"

.field public static final TIME_12_24:Ljava/lang/String; = "time_12_24"

.field public static final acc_jump_fcamera:Ljava/lang/String; = "acc_jump_fcamera"

.field public static final accoff_delay:Ljava/lang/String; = "accoff_delay"

.field public static final audio_amp_percentage:Ljava/lang/String; = "hcnhw/audio_amp_percentage"

.field public static final audio_background_volume:Ljava/lang/String; = "audio_background_volume"

.field public static final audio_rev_volume:Ljava/lang/String; = "audio_rev_volume"

.field public static final auto_startup_nav:Ljava/lang/String; = "auto_startup_nav"

.field public static final aux_audio_status:Ljava/lang/String; = "aux_audio_status"

.field public static final can_control_extpwr:Ljava/lang/String; = "can_control_extpwr"

.field public static final can_ignore_doorinfo:Ljava/lang/String; = "can_ignore_doorinfo"

.field public static final can_ignore_pwminfo:Ljava/lang/String; = "can_ignore_pwminfo"

.field public static final can_type_settings:Ljava/lang/String; = "hcnhw/can_type_settings"

.field public static final car_model_settings:Ljava/lang/String; = "hcnhw/car_model_settings"

.field public static final default_audio_volume:Ljava/lang/String; = "default_audio_volume"

.field public static final driving_disable_video:Ljava/lang/String; = "driving_disable_video"

.field public static final enable_install_packages:Ljava/lang/String; = "hcnhw/enable_install_packages"

.field public static final external_microphone:Ljava/lang/String; = "hcnhw/external_microphone"

.field private static final fake_memory_size:Ljava/lang/String; = "fake_memory_size"

.field public static final front_videoflip:Ljava/lang/String; = "front_videoflip"

.field public static final headlight_setting:Ljava/lang/String; = "headlight_setting"

.field public static final install_packages_code:Ljava/lang/String; = "install_packages_code"

.field public static final lcd_avdd:Ljava/lang/String; = "hcnhw/lcd_avdd"

.field public static final lcd_vcom:Ljava/lang/String; = "hcnhw/lcd_vcom"

.field public static final media_navi_gain:Ljava/lang/String; = "media_navi_gain"

.field public static final media_show_id3_title:Ljava/lang/String; = "show_id3_title"

.field public static final panel_tolerance:Ljava/lang/String; = "panel_tolerance"

.field public static final pannel_led_color:Ljava/lang/String; = "pannel_led_color"

.field public static final pannel_led_color_mask:Ljava/lang/String; = "pannel_led_color_mask"

.field public static final persist_source_key:Ljava/lang/String; = "SourceService.sourceinfo"

.field public static final power_down_afteraccoff:Ljava/lang/String; = "power_down_afteraccoff"

.field public static final power_low_threshold:Ljava/lang/String; = "power_low_threshold"

.field public static final poweroff_timeout:Ljava/lang/String; = "poweroff_timeout"

.field public static final preferred_navigator:Ljava/lang/String; = "preferred_navigator"

.field public static final preferred_speed_unit:Ljava/lang/String; = "preferred_speed_unit"

.field public static final radio_ant_extpwr:Ljava/lang/String; = "radio_ant_extpwr"

.field public static final radio_module:Ljava/lang/String; = "hcnhw/radio_module"

.field public static final radio_region:Ljava/lang/String; = "radio_region"

.field public static final reardisplay_status:Ljava/lang/String; = "reardisplay_status"

.field public static final reboot_insteadof_suspend:Ljava/lang/String; = "reboot_insteadof_suspend"

.field public static final rev_backlight:Ljava/lang/String; = "rev_backlight"

.field public static final rev_debounce:Ljava/lang/String; = "rev_debounce"

.field public static final rev_dynamic_line:Ljava/lang/String; = "rev_dynamic_line"

.field public static final rev_jump_fcamera:Ljava/lang/String; = "rev_jump_fcamera"

.field public static final rev_static_line:Ljava/lang/String; = "rev_static_line"

.field public static final rev_videoflip:Ljava/lang/String; = "rev_videoflip"

.field public static final right_SideCamera:Ljava/lang/String; = "hcnhw/right_SideCamera"

.field private static sInstance:Landroid/Configures/HConfig; = null

.field public static final screen_off_afteraccoff:Ljava/lang/String; = "screen_off_afteraccoff"

.field public static final screenoff_timeout:Ljava/lang/String; = "screenoff_timeout"

.field public static final screensaver_timeout:Ljava/lang/String; = "screensaver_timeout"

.field public static final screensaver_type:Ljava/lang/String; = "screensaver_type"

.field public static final shortcut_setting:Ljava/lang/String; = "shortcut_setting"

.field public static final swc_pullup:Ljava/lang/String; = "swc_pullup"

.field public static final swc_tolerance:Ljava/lang/String; = "swc_tolerance"

.field public static final swc_type_predefined:Ljava/lang/String; = "hcnhw/swc_type_predefined"

.field public static final touch_calibraion:Ljava/lang/String; = "hcnhw/touch_cali"

.field public static final touch_irq_type:Ljava/lang/String; = "hcnhw/touch_irq_type"

.field public static final user_key1_action:Ljava/lang/String; = "user_key1_action"

.field public static final user_key2_action:Ljava/lang/String; = "user_key2_action"

.field public static final user_warn_afteraccoff:Ljava/lang/String; = "user_warn_afteraccoff"


# instance fields
.field private final H:Landroid/os/Handler;

.field private final mContext:Landroid/content/Context;

.field private final mObserver:Landroid/Configures/HConfig$SettingsObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 40
    new-instance v0, Ljava/io/File;

    const-string v1, "/apd/config.cfg"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroid/Configures/HConfig;->CFG_File1:Ljava/io/File;

    .line 51
    new-instance v0, Ljava/io/File;

    const-string v1, "/data/system/config_hw.cfg"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroid/Configures/HConfig;->CFG_FileHW:Ljava/io/File;

    .line 53
    new-instance v0, Ljava/io/File;

    const-string v1, "/apd/config_hw.cfg"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroid/Configures/HConfig;->CFG_File3HW:Ljava/io/File;

    .line 58
    new-instance v0, Ljava/io/File;

    const-string v1, "/apd/hcnconfig.cfg"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroid/Configures/HConfig;->CFG_File4HCN:Ljava/io/File;

    .line 63
    new-instance v0, Ljava/io/File;

    const-string v1, "/apd/config_sw.cfg"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroid/Configures/HConfig;->CFG_FileSW:Ljava/io/File;

    .line 360
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Landroid/Configures/HConfig;->HW_SETTINGS:Ljava/util/HashSet;

    const-string v1, "hcnhw/external_microphone"

    .line 361
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "hcnhw/can_type_settings"

    .line 362
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "hcnhw/car_model_settings"

    .line 363
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "hcnhw/radio_module"

    .line 364
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "hcnhw/right_SideCamera"

    .line 365
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "hcnhw/lcd_vcom"

    .line 366
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "hcnhw/lcd_avdd"

    .line 367
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "hcnhw/touch_cali"

    .line 368
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "hcnhw/touch_irq_type"

    .line 369
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "hcnhw/enable_install_packages"

    .line 370
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "hcnhw/swc_type_predefined"

    .line 371
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "hcnhw/audio_amp_percentage"

    .line 372
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 382
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 586
    new-instance v0, Landroid/Configures/HConfig$3;

    invoke-direct {v0, p0}, Landroid/Configures/HConfig$3;-><init>(Landroid/Configures/HConfig;)V

    iput-object v0, p0, Landroid/Configures/HConfig;->H:Landroid/os/Handler;

    .line 383
    iput-object p1, p0, Landroid/Configures/HConfig;->mContext:Landroid/content/Context;

    .line 384
    new-instance p1, Landroid/Configures/HConfig$SettingsObserver;

    invoke-direct {p1, p0}, Landroid/Configures/HConfig$SettingsObserver;-><init>(Landroid/Configures/HConfig;)V

    iput-object p1, p0, Landroid/Configures/HConfig;->mObserver:Landroid/Configures/HConfig$SettingsObserver;

    return-void
.end method

.method static synthetic access$000(Landroid/Configures/HConfig;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Landroid/Configures/HConfig;->save()V

    return-void
.end method

.method static synthetic access$100(Landroid/Configures/HConfig;)Landroid/content/Context;
    .locals 0

    .line 34
    iget-object p0, p0, Landroid/Configures/HConfig;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$200(Landroid/Configures/HConfig;)Landroid/os/Handler;
    .locals 0

    .line 34
    iget-object p0, p0, Landroid/Configures/HConfig;->H:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$300(Landroid/Configures/HConfig;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Landroid/Configures/HConfig;->setMicrophone()V

    return-void
.end method

.method private getConfigFiles()[Ljava/io/File;
    .locals 2

    .line 525
    new-instance v0, Ljava/io/File;

    const-string v1, "/apd"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/Configures/HConfig$1;

    invoke-direct {v1, p0}, Landroid/Configures/HConfig$1;-><init>(Landroid/Configures/HConfig;)V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    .line 532
    new-instance v1, Landroid/Configures/HConfig$2;

    invoke-direct {v1, p0}, Landroid/Configures/HConfig$2;-><init>(Landroid/Configures/HConfig;)V

    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static getHardWareInfo(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    const-string v0, "activity"

    .line 652
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    .line 653
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 654
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 655
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    long-to-double v0, v0

    const-wide/high16 v2, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    .line 657
    new-instance v0, Ljava/io/File;

    const-string v1, "/dev/videomux"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    .line 658
    new-instance v1, Ljava/io/File;

    const-string v4, "/dev/audiomux"

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    .line 660
    invoke-static {}, Landroid/Configures/HConfig;->getPrimaryVolumeSize()J

    move-result-wide v4

    long-to-double v4, v4

    div-double/2addr v4, v2

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    div-double/2addr v4, v2

    .line 661
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    .line 663
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 664
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 665
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, "1"

    const-string v3, "0"

    if-eqz v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz v1, :cond_4

    const-string v0, "ro.hw.dsp.chip"

    const-string v1, "ak7601"

    .line 667
    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ak7602"

    .line 668
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 669
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "2"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string v1, "pt2348"

    .line 670
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 671
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "3"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    const-string v1, "cd3313"

    .line 672
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 673
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "4"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 675
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 678
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static getPrimaryVolumeSize()J
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "vold.atc.emmc_total_size"

    const-string v1, ""

    .line 694
    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "HConfig"

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    .line 696
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 699
    :cond_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v5, 0x200

    mul-long/2addr v0, v5

    invoke-static {v0, v1}, Landroid/os/FileUtils;->roundStorageSize(J)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "get the total sector num of emmc fail"

    .line 697
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-wide v0, v3

    :goto_1
    cmp-long v5, v0, v3

    if-gtz v5, :cond_2

    const-string v0, "get the total size of emmc fail"

    .line 703
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v3

    .line 706
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get the total size of emmc:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v0
.end method

.method public static getSystemVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    const-string v0, "ro.mediatek.version.release"

    const-string v1, "UNKNOWN"

    .line 623
    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "persist.sys.customer"

    const-string v2, ""

    .line 624
    invoke-static {v1, v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 625
    invoke-static {}, Landroid/Configures/HConfig;->isOverseaVersion()Z

    move-result v3

    const-string v4, "ZXDZ"

    if-nez v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 627
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 628
    :cond_0
    invoke-static {}, Landroid/Configures/HConfig;->isOverseaVersion()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Makhija"

    .line 629
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "LH"

    .line 630
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v2, "Nakamichi"

    .line 631
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Na"

    .line 632
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 636
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Landroid/Configures/HConfig;->getHardWareInfo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isOverseaVersion()Z
    .locals 2

    const-string v0, "ro.com.google.gmsversion"

    const-string v1, ""

    .line 379
    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private loadFileSettings(Landroid/content/ContentResolver;Ljava/io/File;Z)V
    .locals 4

    .line 498
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 502
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileReader;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 503
    new-instance p2, Ljava/io/BufferedReader;

    invoke-direct {p2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 505
    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 506
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "#"

    .line 507
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "="

    .line 509
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 510
    array-length v2, v1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    .line 511
    aget-object v2, v1, v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    if-nez p3, :cond_3

    .line 512
    invoke-static {p1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_3
    const/4 v3, 0x1

    .line 513
    aget-object v1, v1, v3

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v2, v1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    .line 517
    :cond_4
    invoke-virtual {p2}, Ljava/io/BufferedReader;->close()V

    .line 518
    invoke-virtual {v0}, Ljava/io/FileReader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 521
    throw p1

    :catch_0
    :goto_1
    return-void
.end method

.method private save()V
    .locals 8

    .line 546
    iget-object v0, p0, Landroid/Configures/HConfig;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 547
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 549
    sget-object v2, Landroid/Configures/HConfig;->HW_SETTINGS:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 550
    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 552
    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 554
    :cond_1
    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v0

    .line 555
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 557
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x800

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 558
    array-length v3, v0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    .line 559
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 562
    :cond_2
    new-instance v0, Landroid/util/AtomicFile;

    sget-object v1, Landroid/Configures/HConfig;->CFG_FileHW:Ljava/io/File;

    invoke-direct {v0, v1}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    const/4 v1, 0x0

    .line 565
    :try_start_0
    invoke-virtual {v0}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object v1

    .line 566
    new-instance v3, Ljava/io/OutputStreamWriter;

    invoke-direct {v3, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 567
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 568
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V

    .line 569
    invoke-virtual {v0, v1}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 571
    :catchall_0
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 573
    :goto_2
    invoke-static {v1}, Llibcore/io/IoUtils;->closeQuietly(Ljava/lang/AutoCloseable;)V

    .line 576
    :try_start_2
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/Configures/HConfig;->CFG_File3HW:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ".tmp"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 577
    sget-object v1, Landroid/Configures/HConfig;->CFG_FileHW:Ljava/io/File;

    invoke-static {v1, v0}, Landroid/os/FileUtils;->copyFileOrThrow(Ljava/io/File;Ljava/io/File;)V

    .line 578
    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 580
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Copy hw config file Exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HConfig"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return-void

    :catchall_1
    move-exception v0

    .line 573
    invoke-static {v1}, Llibcore/io/IoUtils;->closeQuietly(Ljava/lang/AutoCloseable;)V

    .line 574
    throw v0
.end method

.method private setMicrophone()V
    .locals 5

    .line 491
    iget-object v0, p0, Landroid/Configures/HConfig;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "hcnhw/external_microphone"

    const/4 v2, 0x0

    .line 492
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    .line 493
    :cond_0
    iget-object v0, p0, Landroid/Configures/HConfig;->mContext:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const v1, -0x7ffffff0

    const-string v3, ""

    const-string v4, "HConfig"

    .line 494
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/media/AudioManager;->setWiredDeviceConnectionState(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public load()V
    .locals 10

    .line 389
    iget-object v0, p0, Landroid/Configures/HConfig;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "ro.build.date.utc"

    const/4 v2, 0x0

    .line 390
    invoke-static {v1, v2}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "build_utc"

    const/4 v4, -0x1

    .line 391
    invoke-static {v0, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    .line 394
    :try_start_0
    new-instance v6, Ljava/io/File;

    const-string v7, "/apd/config.cfg.1"

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 395
    new-instance v7, Ljava/io/File;

    const-string v8, "/apd/config.cfg.01"

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 401
    :catch_0
    :try_start_1
    new-instance v6, Ljava/io/File;

    const-string v7, "/apd/config.cfg.h"

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 402
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 403
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 407
    :catch_1
    :cond_0
    invoke-direct {p0}, Landroid/Configures/HConfig;->getConfigFiles()[Ljava/io/File;

    move-result-object v6

    .line 410
    sget-object v7, Landroid/Configures/HConfig;->CFG_FileSW:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 412
    :try_start_2
    array-length v7, v6

    move v8, v2

    :goto_0
    if-ge v8, v7, :cond_1

    aget-object v9, v6, v8

    .line 413
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 414
    :cond_1
    sget-object v7, Landroid/Configures/HConfig;->CFG_File1:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 415
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_2
    const/4 v7, 0x1

    if-ne v5, v4, :cond_b

    .line 422
    array-length v5, v6

    move v8, v2

    :goto_1
    if-ge v8, v5, :cond_3

    aget-object v9, v6, v8

    .line 423
    invoke-direct {p0, v0, v9, v7}, Landroid/Configures/HConfig;->loadFileSettings(Landroid/content/ContentResolver;Ljava/io/File;Z)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 425
    :cond_3
    sget-object v5, Landroid/Configures/HConfig;->CFG_FileSW:Ljava/io/File;

    invoke-direct {p0, v0, v5, v7}, Landroid/Configures/HConfig;->loadFileSettings(Landroid/content/ContentResolver;Ljava/io/File;Z)V

    .line 426
    sget-object v5, Landroid/Configures/HConfig;->CFG_File3HW:Ljava/io/File;

    invoke-direct {p0, v0, v5, v7}, Landroid/Configures/HConfig;->loadFileSettings(Landroid/content/ContentResolver;Ljava/io/File;Z)V

    .line 427
    invoke-static {v0, v3, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string v1, "audio_rev_volume"

    const/16 v3, -0x3e8

    .line 429
    invoke-static {v0, v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v3, :cond_4

    .line 430
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_4
    const-string v1, "audio_background_volume"

    .line 432
    invoke-static {v0, v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v3, :cond_5

    .line 433
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_5
    const-string v1, "power_down_afteraccoff"

    .line 435
    invoke-static {v0, v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v3, :cond_6

    const/16 v5, 0x1f40

    .line 436
    invoke-static {v0, v1, v5}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_6
    const-string v1, "screen_brightness"

    .line 438
    invoke-static {v0, v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v3, :cond_7

    const/16 v5, 0x6e

    .line 439
    invoke-static {v0, v1, v5}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_7
    const-string v1, "rev_dynamic_line"

    .line 441
    invoke-static {v0, v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v3, :cond_8

    .line 442
    invoke-static {v0, v1, v7}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_8
    const-string v1, "driving_disable_video"

    .line 444
    invoke-static {v0, v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v3, :cond_9

    .line 445
    invoke-static {v0, v1, v7}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_9
    const-string v1, "SourceService.sourceinfo"

    .line 447
    invoke-static {v0, v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v3, :cond_a

    .line 448
    invoke-static {v0, v1, v4}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_a
    const-string v1, "show_id3_title"

    .line 450
    invoke-static {v0, v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v3, :cond_b

    .line 451
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 456
    :cond_b
    sget-object v1, Landroid/Configures/HConfig;->CFG_File1:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 457
    invoke-direct {p0, v0, v1, v7}, Landroid/Configures/HConfig;->loadFileSettings(Landroid/content/ContentResolver;Ljava/io/File;Z)V

    .line 460
    :try_start_3
    array-length v3, v6

    if-lez v3, :cond_c

    sub-int/2addr v3, v7

    .line 462
    aget-object v3, v6, v3

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "config.cfg."

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 463
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_2

    :cond_c
    move v3, v2

    .line 465
    :goto_2
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "/apd/config.cfg.%02d"

    new-array v6, v7, [Ljava/lang/Object;

    add-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v2

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 466
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v1

    .line 468
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "renameTo file Exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HConfig"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 472
    :cond_d
    :goto_3
    sget-object v1, Landroid/Configures/HConfig;->CFG_File4HCN:Ljava/io/File;

    invoke-direct {p0, v0, v1, v7}, Landroid/Configures/HConfig;->loadFileSettings(Landroid/content/ContentResolver;Ljava/io/File;Z)V

    return-void
.end method

.method public systemReady()V
    .locals 3

    .line 476
    invoke-direct {p0}, Landroid/Configures/HConfig;->setMicrophone()V

    .line 478
    iget-object v0, p0, Landroid/Configures/HConfig;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "fake_memory_size"

    const/16 v2, -0x3e8

    .line 479
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    .line 481
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sys.memory.fakesize"

    invoke-static {v2, v1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v1, "/proc/fakemem"

    .line 483
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/os/FileUtils;->stringToFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 485
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
