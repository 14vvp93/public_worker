.class public Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;
.super Lcom/hcn/base/BaseFragment;
.source "Fragment_AirSetMondeo.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final MSG_DISMISS_AIR_VIEW:I


# instance fields
.field private TAG:Ljava/lang/String;

.field private airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private air_layout_front:Landroid/widget/LinearLayout;

.field private air_layout_rear:Landroid/widget/LinearLayout;

.field air_manual:Landroid/widget/ImageButton;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field air_set_auto_level:Landroid/widget/ImageButton;

.field air_set_cool:Landroid/widget/ImageButton;

.field air_set_cycle_auto:Landroid/widget/ImageButton;

.field air_set_eco:Landroid/widget/ImageButton;

.field air_set_fast:Landroid/widget/ImageButton;

.field air_set_follower:Landroid/widget/ImageButton;

.field air_set_fornt_heat_sp:Landroid/widget/ImageButton;

.field private air_set_front:Landroid/widget/Button;

.field air_set_heat:Landroid/widget/ImageButton;

.field air_set_inner_cycle:Landroid/widget/ImageButton;

.field air_set_ion:Landroid/widget/ImageButton;

.field air_set_left_chair_wind:Landroid/widget/ImageButton;

.field air_set_mode_add:Landroid/widget/ImageButton;

.field air_set_mode_rear:Landroid/widget/ImageButton;

.field air_set_mode_sub:Landroid/widget/ImageButton;

.field air_set_nomal:Landroid/widget/ImageButton;

.field air_set_out_cycle:Landroid/widget/ImageButton;

.field air_set_quality:Landroid/widget/ImageButton;

.field private air_set_rear:Landroid/widget/Button;

.field air_set_rear_lock:Landroid/widget/ImageButton;

.field air_set_rear_switch:Landroid/widget/ImageButton;

.field air_set_rest:Landroid/widget/ImageButton;

.field air_set_right_chair_wind:Landroid/widget/ImageButton;

.field air_set_soft:Landroid/widget/ImageButton;

.field air_set_steer:Landroid/widget/ImageButton;

.field air_set_steer_heat:Landroid/widget/ImageButton;

.field air_set_steer_heat_rank:Landroid/widget/ImageButton;

.field air_set_sync:Landroid/widget/ImageButton;

.field air_set_wind_pall_down:Landroid/widget/ImageButton;

.field air_set_wind_pall_down_rear:Landroid/widget/ImageButton;

.field air_set_wind_right_down_rear:Landroid/widget/ImageButton;

.field air_set_wind_right_palle_rear:Landroid/widget/ImageButton;

.field air_set_wind_right_up_rear:Landroid/widget/ImageButton;

.field air_set_wind_up_down:Landroid/widget/ImageButton;

.field air_set_wind_up_down_rear:Landroid/widget/ImageButton;

.field air_set_wind_up_horizontal:Landroid/widget/ImageButton;

.field air_set_wind_up_palle_down:Landroid/widget/ImageButton;

.field air_set_windice:Landroid/widget/ImageButton;

.field air_set_zone:Landroid/widget/ImageButton;

.field btn_temp:Landroid/view/View;

.field lyAirGrid:Landroid/widget/GridLayout;

.field lyRearAirGrid:Landroid/widget/GridLayout;

.field mAir_aqs:Landroid/widget/ImageButton;

.field mAir_set_WindIntensity:Landroid/widget/ImageButton;

.field mAir_set_aar:Landroid/widget/ImageButton;

.field mAir_set_ac:Landroid/widget/ImageButton;

.field mAir_set_ac_cycle:Landroid/widget/ImageButton;

.field mAir_set_ac_max:Landroid/widget/ImageButton;

.field mAir_set_ac_max_rear:Landroid/widget/ImageButton;

.field mAir_set_ac_rear:Landroid/widget/ImageButton;

.field mAir_set_add_rear_t:Landroid/widget/ImageButton;

.field mAir_set_air_off_on:Landroid/widget/ImageButton;

.field mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

.field mAir_set_auto:Landroid/widget/ImageButton;

.field mAir_set_auto_disfog:Landroid/widget/ImageButton;

.field mAir_set_auto_post_defrost:Landroid/widget/ImageButton;

.field mAir_set_auto_rear:Landroid/widget/ImageButton;

.field mAir_set_auto_upper_vent:Landroid/widget/ImageButton;

.field mAir_set_autoswing:Landroid/widget/ImageButton;

.field mAir_set_back_heat:Landroid/widget/ImageButton;

.field mAir_set_back_mirror:Landroid/widget/ImageButton;

.field mAir_set_beep:Landroid/widget/ImageButton;

.field mAir_set_chair_back_heat_left:Landroid/widget/ImageButton;

.field mAir_set_chair_back_heat_right:Landroid/widget/ImageButton;

.field mAir_set_chery_front_heat:Landroid/widget/ImageButton;

.field mAir_set_chery_wind_up:Landroid/widget/ImageButton;

.field mAir_set_comfort:Landroid/widget/ImageButton;

.field mAir_set_cool_feet:Landroid/widget/ImageButton;

.field mAir_set_cool_mode:Landroid/widget/ImageButton;

.field mAir_set_cool_rear:Landroid/widget/ImageButton;

.field mAir_set_cycle_btn:Landroid/widget/ImageButton;

.field mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

.field mAir_set_dec_rear_t:Landroid/widget/ImageButton;

.field mAir_set_defog_window:Landroid/widget/ImageButton;

.field mAir_set_dual:Landroid/widget/ImageButton;

.field mAir_set_dual_rear:Landroid/widget/ImageButton;

.field mAir_set_fan_add:Landroid/widget/ImageButton;

.field mAir_set_fan_add12:Landroid/widget/ImageButton;

.field mAir_set_fan_add_rear:Landroid/widget/ImageButton;

.field mAir_set_fan_dec:Landroid/widget/ImageButton;

.field mAir_set_fan_dec12:Landroid/widget/ImageButton;

.field mAir_set_fan_dec_rear:Landroid/widget/ImageButton;

.field mAir_set_fan_view:Landroid/widget/ImageView;

.field mAir_set_fan_view12:Landroid/widget/ProgressBar;

.field mAir_set_fan_view_rear:Landroid/widget/ImageView;

.field mAir_set_fen_level:Landroid/widget/ImageButton;

.field mAir_set_fen_level_rear:Landroid/widget/ImageButton;

.field mAir_set_filter:Landroid/widget/ImageButton;

.field mAir_set_forest:Landroid/widget/ImageButton;

.field mAir_set_fornt_heat:Landroid/widget/ImageButton;

.field mAir_set_fresh_air:Landroid/widget/ImageButton;

.field mAir_set_frontSeatBlower:Landroid/widget/ImageButton;

.field mAir_set_front_glass:Landroid/widget/ImageButton;

.field mAir_set_g_clean:Landroid/widget/ImageButton;

.field mAir_set_heat_rear:Landroid/widget/ImageButton;

.field mAir_set_info:Landroid/widget/ImageButton;

.field mAir_set_left_chair_wind_rear:Landroid/widget/ImageButton;

.field mAir_set_left_heat:Landroid/widget/ImageButton;

.field mAir_set_left_heat_rear:Landroid/widget/ImageButton;

.field mAir_set_left_massage:Landroid/widget/ImageButton;

.field mAir_set_left_t_add:Landroid/widget/ImageButton;

.field mAir_set_left_t_add_rear:Landroid/widget/ImageButton;

.field mAir_set_left_t_dec:Landroid/widget/ImageButton;

.field mAir_set_left_t_dec_rear:Landroid/widget/ImageButton;

.field mAir_set_left_t_show:Landroid/widget/TextView;

.field mAir_set_left_t_show_rear:Landroid/widget/TextView;

.field mAir_set_left_waist:Landroid/widget/ImageButton;

.field mAir_set_lock_rear:Landroid/widget/ImageButton;

.field mAir_set_manual_status_rear:Landroid/widget/ImageButton;

.field mAir_set_max_front:Landroid/widget/ImageButton;

.field mAir_set_mode_add_rear:Landroid/widget/ImageButton;

.field mAir_set_mode_sub_rear:Landroid/widget/ImageButton;

.field mAir_set_mono:Landroid/widget/ImageButton;

.field mAir_set_my_temp:Landroid/widget/ImageButton;

.field mAir_set_nanoe:Landroid/widget/ImageButton;

.field mAir_set_ptc:Landroid/widget/ImageButton;

.field mAir_set_rain_mode:Landroid/widget/ImageButton;

.field mAir_set_rapid_cooling:Landroid/widget/ImageButton;

.field mAir_set_rear_t_show:Landroid/widget/TextView;

.field mAir_set_refrigeration:Landroid/widget/ImageButton;

.field mAir_set_right_auto:Landroid/widget/ImageButton;

.field mAir_set_right_chair_wind_rear:Landroid/widget/ImageButton;

.field mAir_set_right_heat:Landroid/widget/ImageButton;

.field mAir_set_right_heat_rear:Landroid/widget/ImageButton;

.field mAir_set_right_massage:Landroid/widget/ImageButton;

.field mAir_set_right_t_add:Landroid/widget/ImageButton;

.field mAir_set_right_t_add_rear:Landroid/widget/ImageButton;

.field mAir_set_right_t_dec:Landroid/widget/ImageButton;

.field mAir_set_right_t_dec_rear:Landroid/widget/ImageButton;

.field mAir_set_right_t_show:Landroid/widget/TextView;

.field mAir_set_right_t_show_rear:Landroid/widget/TextView;

.field mAir_set_right_waist:Landroid/widget/ImageButton;

.field mAir_set_smoke_mode:Landroid/widget/ImageButton;

.field mAir_set_steer_rear:Landroid/widget/ImageButton;

.field mAir_set_sync:Landroid/widget/ImageButton;

.field mAir_set_sync_rear:Landroid/widget/ImageButton;

.field mAir_set_uvc:Landroid/widget/ImageButton;

.field mAir_set_warm_feet:Landroid/widget/ImageButton;

.field mAir_set_warm_hands:Landroid/widget/ImageButton;

.field mAir_set_warm_mode:Landroid/widget/ImageButton;

.field mAir_set_wind_down:Landroid/widget/ImageButton;

.field mAir_set_wind_down_rear:Landroid/widget/ImageButton;

.field mAir_set_wind_mode:Landroid/widget/ImageButton;

.field mAir_set_wind_mode_left:Landroid/widget/ImageButton;

.field mAir_set_wind_mode_rear:Landroid/widget/ImageButton;

.field mAir_set_wind_mode_right:Landroid/widget/ImageButton;

.field mAir_set_wind_palle:Landroid/widget/ImageButton;

.field mAir_set_wind_palle_rear:Landroid/widget/ImageButton;

.field mAir_set_wind_right_down:Landroid/widget/ImageButton;

.field mAir_set_wind_right_palle:Landroid/widget/ImageButton;

.field mAir_set_wind_right_up:Landroid/widget/ImageButton;

.field mAir_set_wind_up:Landroid/widget/ImageButton;

.field mAir_set_wind_up_rear:Landroid/widget/ImageButton;

.field mFan_12:Landroid/view/View;

.field mFan_8:Landroid/view/View;

.field private myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

.field private myHandler:Landroid/os/Handler;

.field old_level_max:I

.field old_level_max_rear:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 39
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Fragment_AirSetMondeo_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->TAG:Ljava/lang/String;

    .line 49
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 52
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_t_show:Landroid/widget/TextView;

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_t_show_rear:Landroid/widget/TextView;

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    .line 55
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_t_dec:Landroid/widget/ImageButton;

    .line 56
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fan_dec:Landroid/widget/ImageButton;

    .line 57
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fan_view:Landroid/widget/ImageView;

    .line 58
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fan_add:Landroid/widget/ImageButton;

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fan_view_rear:Landroid/widget/ImageView;

    .line 60
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_t_add_rear:Landroid/widget/ImageButton;

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_ac_max_rear:Landroid/widget/ImageButton;

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_ac_rear:Landroid/widget/ImageButton;

    .line 63
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_t_dec_rear:Landroid/widget/ImageButton;

    .line 64
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_t_add_rear:Landroid/widget/ImageButton;

    .line 65
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_t_dec_rear:Landroid/widget/ImageButton;

    .line 66
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fan_dec_rear:Landroid/widget/ImageButton;

    .line 67
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fan_add_rear:Landroid/widget/ImageButton;

    .line 68
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_heat:Landroid/widget/ImageButton;

    .line 69
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_rear_lock:Landroid/widget/ImageButton;

    .line 70
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_left_chair_wind:Landroid/widget/ImageButton;

    .line 71
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_right_chair_wind:Landroid/widget/ImageButton;

    .line 72
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    .line 73
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_steer_heat_rank:Landroid/widget/ImageButton;

    .line 74
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    .line 75
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_mode_rear:Landroid/widget/ImageButton;

    .line 76
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_WindIntensity:Landroid/widget/ImageButton;

    .line 77
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_auto_level:Landroid/widget/ImageButton;

    .line 78
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    .line 79
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_mode_rear:Landroid/widget/ImageButton;

    .line 80
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_heat:Landroid/widget/ImageButton;

    .line 81
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    .line 82
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_t_show:Landroid/widget/TextView;

    .line 83
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_t_dec:Landroid/widget/ImageButton;

    .line 84
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    .line 85
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_dual:Landroid/widget/ImageButton;

    .line 86
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_sync:Landroid/widget/ImageButton;

    .line 87
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_info:Landroid/widget/ImageButton;

    .line 88
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_filter:Landroid/widget/ImageButton;

    .line 89
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_nanoe:Landroid/widget/ImageButton;

    .line 90
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_autoswing:Landroid/widget/ImageButton;

    .line 91
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_steer:Landroid/widget/ImageButton;

    .line 92
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_heat:Landroid/widget/ImageButton;

    .line 93
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_steer_heat:Landroid/widget/ImageButton;

    .line 94
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_mode_add:Landroid/widget/ImageButton;

    .line 95
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_mode_sub:Landroid/widget/ImageButton;

    .line 96
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_soft:Landroid/widget/ImageButton;

    .line 97
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_nomal:Landroid/widget/ImageButton;

    .line 98
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_fast:Landroid/widget/ImageButton;

    .line 99
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_follower:Landroid/widget/ImageButton;

    .line 100
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_windice:Landroid/widget/ImageButton;

    .line 101
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_rest:Landroid/widget/ImageButton;

    .line 102
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_auto:Landroid/widget/ImageButton;

    .line 103
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_aqs:Landroid/widget/ImageButton;

    .line 104
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_ac:Landroid/widget/ImageButton;

    .line 105
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_ac_max:Landroid/widget/ImageButton;

    .line 106
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_my_temp:Landroid/widget/ImageButton;

    .line 107
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_front_glass:Landroid/widget/ImageButton;

    .line 108
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_back_mirror:Landroid/widget/ImageButton;

    .line 109
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_ptc:Landroid/widget/ImageButton;

    .line 110
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_uvc:Landroid/widget/ImageButton;

    .line 111
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_cool:Landroid/widget/ImageButton;

    .line 112
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_aar:Landroid/widget/ImageButton;

    .line 113
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_beep:Landroid/widget/ImageButton;

    .line 114
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_comfort:Landroid/widget/ImageButton;

    .line 115
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_max_front:Landroid/widget/ImageButton;

    .line 116
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    .line 117
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_fornt_heat_sp:Landroid/widget/ImageButton;

    .line 118
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_back_heat:Landroid/widget/ImageButton;

    .line 119
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_ion:Landroid/widget/ImageButton;

    .line 120
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_eco:Landroid/widget/ImageButton;

    .line 121
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_zone:Landroid/widget/ImageButton;

    .line 122
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_sync:Landroid/widget/ImageButton;

    .line 123
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_manual:Landroid/widget/ImageButton;

    .line 124
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_inner_cycle:Landroid/widget/ImageButton;

    .line 125
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_out_cycle:Landroid/widget/ImageButton;

    .line 126
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_waist:Landroid/widget/ImageButton;

    .line 127
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_massage:Landroid/widget/ImageButton;

    .line 128
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_waist:Landroid/widget/ImageButton;

    .line 129
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_massage:Landroid/widget/ImageButton;

    .line 131
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_pall_down:Landroid/widget/ImageButton;

    .line 132
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_up_palle_down:Landroid/widget/ImageButton;

    .line 133
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_up_down:Landroid/widget/ImageButton;

    .line 134
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_up_horizontal:Landroid/widget/ImageButton;

    .line 135
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_t_show_rear:Landroid/widget/TextView;

    .line 136
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_dec_rear_t:Landroid/widget/ImageButton;

    .line 137
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_rear_t_show:Landroid/widget/TextView;

    .line 138
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_add_rear_t:Landroid/widget/ImageButton;

    .line 139
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_ac_cycle:Landroid/widget/ImageButton;

    .line 140
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fen_level:Landroid/widget/ImageButton;

    .line 141
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_up:Landroid/widget/ImageButton;

    .line 142
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_down:Landroid/widget/ImageButton;

    .line 143
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_palle:Landroid/widget/ImageButton;

    .line 145
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_right_up:Landroid/widget/ImageButton;

    .line 146
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_right_down:Landroid/widget/ImageButton;

    .line 147
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_right_palle:Landroid/widget/ImageButton;

    .line 149
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    .line 150
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_lock_rear:Landroid/widget/ImageButton;

    .line 151
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_dual_rear:Landroid/widget/ImageButton;

    .line 152
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    .line 153
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_heat_rear:Landroid/widget/ImageButton;

    .line 154
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_heat_rear:Landroid/widget/ImageButton;

    .line 155
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_mode_add_rear:Landroid/widget/ImageButton;

    .line 156
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_mode_sub_rear:Landroid/widget/ImageButton;

    .line 157
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_pall_down_rear:Landroid/widget/ImageButton;

    .line 158
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_up_down_rear:Landroid/widget/ImageButton;

    .line 159
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_right_palle_rear:Landroid/widget/ImageButton;

    .line 160
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_right_up_rear:Landroid/widget/ImageButton;

    .line 161
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_right_down_rear:Landroid/widget/ImageButton;

    .line 162
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_sync_rear:Landroid/widget/ImageButton;

    .line 163
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_steer_rear:Landroid/widget/ImageButton;

    .line 164
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_manual_status_rear:Landroid/widget/ImageButton;

    .line 165
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_g_clean:Landroid/widget/ImageButton;

    .line 166
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_auto:Landroid/widget/ImageButton;

    .line 167
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_mono:Landroid/widget/ImageButton;

    .line 168
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_chery_front_heat:Landroid/widget/ImageButton;

    .line 169
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_chery_wind_up:Landroid/widget/ImageButton;

    .line 170
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_auto_disfog:Landroid/widget/ImageButton;

    .line 171
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_forest:Landroid/widget/ImageButton;

    .line 172
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_auto_post_defrost:Landroid/widget/ImageButton;

    .line 173
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fresh_air:Landroid/widget/ImageButton;

    .line 174
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_warm_hands:Landroid/widget/ImageButton;

    .line 175
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_cool_feet:Landroid/widget/ImageButton;

    .line 176
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_warm_feet:Landroid/widget/ImageButton;

    .line 177
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_defog_window:Landroid/widget/ImageButton;

    .line 178
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_rapid_cooling:Landroid/widget/ImageButton;

    .line 180
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fen_level_rear:Landroid/widget/ImageButton;

    .line 181
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_up_rear:Landroid/widget/ImageButton;

    .line 182
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_down_rear:Landroid/widget/ImageButton;

    .line 183
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_palle_rear:Landroid/widget/ImageButton;

    .line 184
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_chair_wind_rear:Landroid/widget/ImageButton;

    .line 185
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_chair_wind_rear:Landroid/widget/ImageButton;

    .line 186
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_cool_rear:Landroid/widget/ImageButton;

    .line 187
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_heat_rear:Landroid/widget/ImageButton;

    .line 193
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_quality:Landroid/widget/ImageButton;

    .line 194
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_warm_mode:Landroid/widget/ImageButton;

    .line 195
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_cool_mode:Landroid/widget/ImageButton;

    .line 196
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_smoke_mode:Landroid/widget/ImageButton;

    .line 197
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_rain_mode:Landroid/widget/ImageButton;

    .line 198
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_chair_back_heat_left:Landroid/widget/ImageButton;

    .line 199
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_chair_back_heat_right:Landroid/widget/ImageButton;

    .line 202
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mFan_8:Landroid/view/View;

    .line 203
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mFan_12:Landroid/view/View;

    .line 204
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fan_dec12:Landroid/widget/ImageButton;

    .line 205
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fan_add12:Landroid/widget/ImageButton;

    .line 206
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_auto_upper_vent:Landroid/widget/ImageButton;

    .line 207
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fan_view12:Landroid/widget/ProgressBar;

    .line 209
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->lyAirGrid:Landroid/widget/GridLayout;

    .line 211
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->lyRearAirGrid:Landroid/widget/GridLayout;

    .line 2011
    new-instance v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo$3;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo$3;-><init>(Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->myHandler:Landroid/os/Handler;

    .line 2028
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->old_level_max:I

    .line 2051
    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->old_level_max_rear:I

    return-void
.end method

.method private UpdateDirection(II)V
    .locals 3
    .param p1, "nShow"    # I
    .param p2, "id_view"    # I

    .line 2154
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "show wind mode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2155
    const/4 v0, 0x0

    .line 2156
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2185
    :pswitch_0
    const v0, 0x7f080065

    .line 2186
    goto :goto_0

    .line 2182
    :pswitch_1
    const v0, 0x7f08005f

    .line 2183
    goto :goto_0

    .line 2179
    :pswitch_2
    const v0, 0x7f08005e

    .line 2180
    goto :goto_0

    .line 2176
    :pswitch_3
    const v0, 0x7f08006a

    .line 2177
    goto :goto_0

    .line 2173
    :pswitch_4
    const v0, 0x7f080069

    .line 2174
    goto :goto_0

    .line 2170
    :pswitch_5
    const v0, 0x7f080068

    .line 2171
    goto :goto_0

    .line 2167
    :pswitch_6
    const v0, 0x7f080063

    .line 2168
    goto :goto_0

    .line 2164
    :pswitch_7
    const v0, 0x7f080062

    .line 2165
    goto :goto_0

    .line 2161
    :pswitch_8
    const v0, 0x7f080060

    .line 2162
    goto :goto_0

    .line 2158
    :pswitch_9
    const v0, 0x7f080066

    .line 2159
    nop

    .line 2190
    :goto_0
    invoke-virtual {p0, p2, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->SetViewImageByID(II)V

    .line 2191
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method private UpdateDirection(ILandroid/view/View;)V
    .locals 2
    .param p1, "nShow"    # I
    .param p2, "view"    # Landroid/view/View;

    .line 1668
    const/4 v0, 0x0

    .line 1669
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1698
    :pswitch_0
    const v0, 0x7f0805c5

    .line 1699
    goto :goto_0

    .line 1695
    :pswitch_1
    const v0, 0x7f0805c1

    .line 1696
    goto :goto_0

    .line 1692
    :pswitch_2
    const v0, 0x7f0805d4

    .line 1693
    goto :goto_0

    .line 1689
    :pswitch_3
    const v0, 0x7f0805d6

    .line 1690
    goto :goto_0

    .line 1686
    :pswitch_4
    const v0, 0x7f0805d5

    .line 1687
    goto :goto_0

    .line 1683
    :pswitch_5
    const v0, 0x7f0805d2

    .line 1684
    goto :goto_0

    .line 1680
    :pswitch_6
    const v0, 0x7f0805c7

    .line 1681
    goto :goto_0

    .line 1677
    :pswitch_7
    const v0, 0x7f0805c6

    .line 1678
    goto :goto_0

    .line 1674
    :pswitch_8
    const v0, 0x7f0805c4

    .line 1675
    goto :goto_0

    .line 1671
    :pswitch_9
    const v0, 0x7f0805c9

    .line 1672
    nop

    .line 1703
    :goto_0
    instance-of v1, p2, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    .line 1704
    move-object v1, p2

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 1705
    :cond_0
    instance-of v1, p2, Landroid/widget/ImageButton;

    if-eqz v1, :cond_1

    .line 1706
    move-object v1, p2

    check-cast v1, Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1709
    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method private UpdateDirectionRight(ILandroid/view/View;)V
    .locals 2
    .param p1, "nShow"    # I
    .param p2, "view"    # Landroid/view/View;

    .line 1712
    const/4 v0, 0x0

    .line 1713
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1742
    :pswitch_0
    const v0, 0x7f0805da

    .line 1743
    goto :goto_0

    .line 1739
    :pswitch_1
    const v0, 0x7f0805d8

    .line 1740
    goto :goto_0

    .line 1736
    :pswitch_2
    const v0, 0x7f0805d7

    .line 1737
    goto :goto_0

    .line 1733
    :pswitch_3
    const v0, 0x7f0805db

    .line 1734
    goto :goto_0

    .line 1730
    :pswitch_4
    const v0, 0x7f0805d9

    .line 1731
    goto :goto_0

    .line 1727
    :pswitch_5
    const v0, 0x7f0805cf

    .line 1728
    goto :goto_0

    .line 1724
    :pswitch_6
    const v0, 0x7f0805c8

    .line 1725
    goto :goto_0

    .line 1721
    :pswitch_7
    const v0, 0x7f0805cd

    .line 1722
    goto :goto_0

    .line 1718
    :pswitch_8
    const v0, 0x7f0805cc

    .line 1719
    goto :goto_0

    .line 1715
    :pswitch_9
    const v0, 0x7f0805ce

    .line 1716
    nop

    .line 1747
    :goto_0
    instance-of v1, p2, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    .line 1748
    move-object v1, p2

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 1749
    :cond_0
    instance-of v1, p2, Landroid/widget/ImageButton;

    if-eqz v1, :cond_1

    .line 1750
    move-object v1, p2

    check-cast v1, Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1753
    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_layout_front:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_layout_rear:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;)Lcom/hcn/base/CanDataBaseDecorder;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    return-object v0
.end method

.method private getAirbar(I)Landroid/widget/ProgressBar;
    .locals 3
    .param p1, "max"    # I

    .line 2078
    const v0, 0x7f090aeb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    .line 2079
    .local v1, "pro":Landroid/widget/ProgressBar;
    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 2081
    packed-switch p1, :pswitch_data_0

    .line 2107
    :pswitch_0
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    .end local v1    # "pro":Landroid/widget/ProgressBar;
    .local v0, "pro":Landroid/widget/ProgressBar;
    goto :goto_0

    .line 2101
    .end local v0    # "pro":Landroid/widget/ProgressBar;
    .restart local v1    # "pro":Landroid/widget/ProgressBar;
    :pswitch_1
    const v0, 0x7f090af0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    .line 2102
    .end local v1    # "pro":Landroid/widget/ProgressBar;
    .restart local v0    # "pro":Landroid/widget/ProgressBar;
    goto :goto_0

    .line 2104
    .end local v0    # "pro":Landroid/widget/ProgressBar;
    .restart local v1    # "pro":Landroid/widget/ProgressBar;
    :pswitch_2
    const v0, 0x7f090aee

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    .line 2105
    .end local v1    # "pro":Landroid/widget/ProgressBar;
    .restart local v0    # "pro":Landroid/widget/ProgressBar;
    goto :goto_0

    .line 2098
    .end local v0    # "pro":Landroid/widget/ProgressBar;
    .restart local v1    # "pro":Landroid/widget/ProgressBar;
    :pswitch_3
    const v0, 0x7f090aec

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    .line 2099
    .end local v1    # "pro":Landroid/widget/ProgressBar;
    .restart local v0    # "pro":Landroid/widget/ProgressBar;
    goto :goto_0

    .line 2095
    .end local v0    # "pro":Landroid/widget/ProgressBar;
    .restart local v1    # "pro":Landroid/widget/ProgressBar;
    :pswitch_4
    const v0, 0x7f090afc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    .line 2096
    .end local v1    # "pro":Landroid/widget/ProgressBar;
    .restart local v0    # "pro":Landroid/widget/ProgressBar;
    goto :goto_0

    .line 2092
    .end local v0    # "pro":Landroid/widget/ProgressBar;
    .restart local v1    # "pro":Landroid/widget/ProgressBar;
    :pswitch_5
    const v0, 0x7f090afa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    .line 2093
    .end local v1    # "pro":Landroid/widget/ProgressBar;
    .restart local v0    # "pro":Landroid/widget/ProgressBar;
    goto :goto_0

    .line 2089
    .end local v0    # "pro":Landroid/widget/ProgressBar;
    .restart local v1    # "pro":Landroid/widget/ProgressBar;
    :pswitch_6
    const v0, 0x7f090af7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    .line 2090
    .end local v1    # "pro":Landroid/widget/ProgressBar;
    .restart local v0    # "pro":Landroid/widget/ProgressBar;
    goto :goto_0

    .line 2086
    .end local v0    # "pro":Landroid/widget/ProgressBar;
    .restart local v1    # "pro":Landroid/widget/ProgressBar;
    :pswitch_7
    const v0, 0x7f090af5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    .line 2087
    .end local v1    # "pro":Landroid/widget/ProgressBar;
    .restart local v0    # "pro":Landroid/widget/ProgressBar;
    goto :goto_0

    .line 2083
    .end local v0    # "pro":Landroid/widget/ProgressBar;
    .restart local v1    # "pro":Landroid/widget/ProgressBar;
    :pswitch_8
    const v0, 0x7f090af3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    .line 2084
    .end local v1    # "pro":Landroid/widget/ProgressBar;
    .restart local v0    # "pro":Landroid/widget/ProgressBar;
    nop

    .line 2110
    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 2111
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 2112
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private getMassageLeftSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 1950
    const v0, 0x7f0800c4

    .line 1951
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1959
    :pswitch_0
    const v0, 0x7f0800c6

    .line 1960
    goto :goto_0

    .line 1956
    :pswitch_1
    const v0, 0x7f0800c5

    .line 1957
    goto :goto_0

    .line 1953
    :pswitch_2
    const v0, 0x7f0800c4

    .line 1954
    nop

    .line 1964
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getMassageRightSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 1969
    const v0, 0x7f0800c7

    .line 1970
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1978
    :pswitch_0
    const v0, 0x7f0800c9

    .line 1979
    goto :goto_0

    .line 1975
    :pswitch_1
    const v0, 0x7f0800c8

    .line 1976
    goto :goto_0

    .line 1972
    :pswitch_2
    const v0, 0x7f0800c7

    .line 1973
    nop

    .line 1983
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRearAirbar(I)Landroid/widget/ProgressBar;
    .locals 3
    .param p1, "max"    # I

    .line 2116
    const v0, 0x7f090af2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    .line 2117
    .local v1, "pro":Landroid/widget/ProgressBar;
    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 2119
    packed-switch p1, :pswitch_data_0

    .line 2145
    :pswitch_0
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    .end local v1    # "pro":Landroid/widget/ProgressBar;
    .local v0, "pro":Landroid/widget/ProgressBar;
    goto :goto_0

    .line 2139
    .end local v0    # "pro":Landroid/widget/ProgressBar;
    .restart local v1    # "pro":Landroid/widget/ProgressBar;
    :pswitch_1
    const v0, 0x7f090af1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    .line 2140
    .end local v1    # "pro":Landroid/widget/ProgressBar;
    .restart local v0    # "pro":Landroid/widget/ProgressBar;
    goto :goto_0

    .line 2142
    .end local v0    # "pro":Landroid/widget/ProgressBar;
    .restart local v1    # "pro":Landroid/widget/ProgressBar;
    :pswitch_2
    const v0, 0x7f090aef

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    .line 2143
    .end local v1    # "pro":Landroid/widget/ProgressBar;
    .restart local v0    # "pro":Landroid/widget/ProgressBar;
    goto :goto_0

    .line 2136
    .end local v0    # "pro":Landroid/widget/ProgressBar;
    .restart local v1    # "pro":Landroid/widget/ProgressBar;
    :pswitch_3
    const v0, 0x7f090aed

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    .line 2137
    .end local v1    # "pro":Landroid/widget/ProgressBar;
    .restart local v0    # "pro":Landroid/widget/ProgressBar;
    goto :goto_0

    .line 2133
    .end local v0    # "pro":Landroid/widget/ProgressBar;
    .restart local v1    # "pro":Landroid/widget/ProgressBar;
    :pswitch_4
    const v0, 0x7f090afd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    .line 2134
    .end local v1    # "pro":Landroid/widget/ProgressBar;
    .restart local v0    # "pro":Landroid/widget/ProgressBar;
    goto :goto_0

    .line 2130
    .end local v0    # "pro":Landroid/widget/ProgressBar;
    .restart local v1    # "pro":Landroid/widget/ProgressBar;
    :pswitch_5
    const v0, 0x7f090afb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    .line 2131
    .end local v1    # "pro":Landroid/widget/ProgressBar;
    .restart local v0    # "pro":Landroid/widget/ProgressBar;
    goto :goto_0

    .line 2127
    .end local v0    # "pro":Landroid/widget/ProgressBar;
    .restart local v1    # "pro":Landroid/widget/ProgressBar;
    :pswitch_6
    const v0, 0x7f090af8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    .line 2128
    .end local v1    # "pro":Landroid/widget/ProgressBar;
    .restart local v0    # "pro":Landroid/widget/ProgressBar;
    goto :goto_0

    .line 2124
    .end local v0    # "pro":Landroid/widget/ProgressBar;
    .restart local v1    # "pro":Landroid/widget/ProgressBar;
    :pswitch_7
    const v0, 0x7f090af6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    .line 2125
    .end local v1    # "pro":Landroid/widget/ProgressBar;
    .restart local v0    # "pro":Landroid/widget/ProgressBar;
    goto :goto_0

    .line 2121
    .end local v0    # "pro":Landroid/widget/ProgressBar;
    .restart local v1    # "pro":Landroid/widget/ProgressBar;
    :pswitch_8
    const v0, 0x7f090af4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    .line 2122
    .end local v1    # "pro":Landroid/widget/ProgressBar;
    .restart local v0    # "pro":Landroid/widget/ProgressBar;
    nop

    .line 2148
    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 2149
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 2150
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private getWaistLeftSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 1894
    const v0, 0x7f080110

    .line 1895
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1912
    :pswitch_0
    const v0, 0x7f080115

    .line 1913
    goto :goto_0

    .line 1909
    :pswitch_1
    const v0, 0x7f080114

    .line 1910
    goto :goto_0

    .line 1906
    :pswitch_2
    const v0, 0x7f080113

    .line 1907
    goto :goto_0

    .line 1903
    :pswitch_3
    const v0, 0x7f080112

    .line 1904
    goto :goto_0

    .line 1900
    :pswitch_4
    const v0, 0x7f080111

    .line 1901
    goto :goto_0

    .line 1897
    :pswitch_5
    const v0, 0x7f080110

    .line 1898
    nop

    .line 1917
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getWaistRightSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 1922
    const v0, 0x7f080116

    .line 1923
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1940
    :pswitch_0
    const v0, 0x7f08011b

    .line 1941
    goto :goto_0

    .line 1937
    :pswitch_1
    const v0, 0x7f08011a

    .line 1938
    goto :goto_0

    .line 1934
    :pswitch_2
    const v0, 0x7f080119

    .line 1935
    goto :goto_0

    .line 1931
    :pswitch_3
    const v0, 0x7f080118

    .line 1932
    goto :goto_0

    .line 1928
    :pswitch_4
    const v0, 0x7f080117

    .line 1929
    goto :goto_0

    .line 1925
    :pswitch_5
    const v0, 0x7f080116

    .line 1926
    nop

    .line 1945
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getWindSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 1856
    const v0, 0x7f0800a3

    .line 1857
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1883
    :pswitch_0
    const v0, 0x7f0800ab

    .line 1884
    goto :goto_0

    .line 1880
    :pswitch_1
    const v0, 0x7f0800aa

    .line 1881
    goto :goto_0

    .line 1877
    :pswitch_2
    const v0, 0x7f0800a9

    .line 1878
    goto :goto_0

    .line 1874
    :pswitch_3
    const v0, 0x7f0800a8

    .line 1875
    goto :goto_0

    .line 1871
    :pswitch_4
    const v0, 0x7f0800a7

    .line 1872
    goto :goto_0

    .line 1868
    :pswitch_5
    const v0, 0x7f0800a6

    .line 1869
    goto :goto_0

    .line 1865
    :pswitch_6
    const v0, 0x7f0800a5

    .line 1866
    goto :goto_0

    .line 1862
    :pswitch_7
    const v0, 0x7f0800a4

    .line 1863
    goto :goto_0

    .line 1859
    :pswitch_8
    const v0, 0x7f0800a3

    .line 1860
    nop

    .line 1889
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method private getheatRightSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 1782
    const v0, 0x7f080577

    .line 1783
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1797
    :pswitch_0
    const v0, 0x7f08057b

    .line 1798
    goto :goto_0

    .line 1794
    :pswitch_1
    const v0, 0x7f08057a

    .line 1795
    goto :goto_0

    .line 1791
    :pswitch_2
    const v0, 0x7f080579

    .line 1792
    goto :goto_0

    .line 1788
    :pswitch_3
    const v0, 0x7f080578

    .line 1789
    goto :goto_0

    .line 1785
    :pswitch_4
    const v0, 0x7f080577

    .line 1786
    nop

    .line 1802
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getheatRightWindSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 1832
    const v0, 0x7f080078

    .line 1833
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1847
    :pswitch_0
    const v0, 0x7f080076

    .line 1848
    goto :goto_0

    .line 1844
    :pswitch_1
    const v0, 0x7f080075

    .line 1845
    goto :goto_0

    .line 1841
    :pswitch_2
    const v0, 0x7f080074

    .line 1842
    goto :goto_0

    .line 1838
    :pswitch_3
    const v0, 0x7f080073

    .line 1839
    goto :goto_0

    .line 1835
    :pswitch_4
    const v0, 0x7f080078

    .line 1836
    nop

    .line 1852
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getheatleftSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 1757
    const v0, 0x7f080571

    .line 1758
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1772
    :pswitch_0
    const v0, 0x7f080575

    .line 1773
    goto :goto_0

    .line 1769
    :pswitch_1
    const v0, 0x7f080574

    .line 1770
    goto :goto_0

    .line 1766
    :pswitch_2
    const v0, 0x7f080573

    .line 1767
    goto :goto_0

    .line 1763
    :pswitch_3
    const v0, 0x7f080572

    .line 1764
    goto :goto_0

    .line 1760
    :pswitch_4
    const v0, 0x7f080571

    .line 1761
    nop

    .line 1777
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getheatleftWindSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 1807
    const v0, 0x7f080071

    .line 1808
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1822
    :pswitch_0
    const v0, 0x7f08006f

    .line 1823
    goto :goto_0

    .line 1819
    :pswitch_1
    const v0, 0x7f08006e

    .line 1820
    goto :goto_0

    .line 1816
    :pswitch_2
    const v0, 0x7f08006d

    .line 1817
    goto :goto_0

    .line 1813
    :pswitch_3
    const v0, 0x7f08006c

    .line 1814
    goto :goto_0

    .line 1810
    :pswitch_4
    const v0, 0x7f080071

    .line 1811
    nop

    .line 1827
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initListener(Landroid/widget/ImageButton;)V
    .locals 0
    .param p1, "btn"    # Landroid/widget/ImageButton;

    .line 677
    if-eqz p1, :cond_0

    .line 678
    invoke-virtual {p1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 679
    invoke-virtual {p1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 681
    :cond_0
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 858
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    if-ne p1, v0, :cond_0

    .line 859
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->UpdateAirUI()V

    .line 860
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-eqz v0, :cond_1

    .line 863
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->UpdateAirUI_Rear()V

    goto :goto_0

    .line 865
    :cond_0
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirBtn:B

    if-ne p1, v0, :cond_1

    .line 866
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->updateBtnUI()V

    .line 869
    :cond_1
    :goto_0
    return-void
.end method

.method protected SetViewImageByID(II)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "nResID"    # I

    .line 2194
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 2195
    .local v0, "view":Landroid/widget/Button;
    if-eqz v0, :cond_0

    .line 2196
    invoke-virtual {v0, p2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 2198
    :cond_0
    return-void
.end method

.method public UpdateAirUI()V
    .locals 10

    .line 895
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    const v1, 0x7f08017b

    const v2, 0x7f08017a

    if-nez v0, :cond_0

    .line 896
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 899
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 904
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v0

    if-nez v0, :cond_1

    .line 905
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1

    .line 912
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 915
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontWindHeatSp()I

    move-result v0

    if-nez v0, :cond_2

    .line 916
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_fornt_heat_sp:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2

    .line 918
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_fornt_heat_sp:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 921
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getIon()I

    move-result v0

    if-nez v0, :cond_3

    .line 922
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_ion:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3

    .line 924
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_ion:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 927
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getEcon()I

    move-result v0

    if-nez v0, :cond_4

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_eco:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4

    .line 930
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_eco:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 933
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getZone()I

    move-result v0

    if-nez v0, :cond_5

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_zone:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_5

    .line 936
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_zone:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 939
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAirQuality()I

    move-result v0

    if-nez v0, :cond_6

    .line 940
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_quality:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 942
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_quality:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 945
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSyncFlag()I

    move-result v0

    if-nez v0, :cond_7

    .line 946
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_sync:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_7

    .line 948
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_sync:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 950
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getManual()I

    move-result v0

    if-nez v0, :cond_8

    .line 951
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_manual:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_8

    .line 953
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_manual:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 955
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInnerCycle()I

    move-result v0

    if-nez v0, :cond_9

    .line 956
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_inner_cycle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_9

    .line 958
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_inner_cycle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 960
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getOuterCycle()I

    move-result v0

    if-nez v0, :cond_a

    .line 961
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_out_cycle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_a

    .line 963
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_out_cycle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 966
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v0

    if-nez v0, :cond_b

    .line 967
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_back_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_b

    .line 969
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_back_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 973
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dual "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 974
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v0

    if-nez v0, :cond_c

    .line 975
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_dual:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_c

    .line 977
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_dual:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 980
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRear()I

    move-result v0

    if-nez v0, :cond_d

    .line 981
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_rear_switch:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_d

    .line 983
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_rear_switch:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 986
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSyncFlag()I

    move-result v0

    if-nez v0, :cond_e

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_sync:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_e

    .line 989
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_sync:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 992
    :goto_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSoft()I

    move-result v0

    if-nez v0, :cond_f

    .line 993
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_soft:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_f

    .line 995
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_soft:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 998
    :goto_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getNomal()I

    move-result v0

    if-nez v0, :cond_10

    .line 999
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_nomal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_10

    .line 1001
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_nomal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1003
    :goto_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFast()I

    move-result v0

    if-nez v0, :cond_11

    .line 1004
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_fast:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_11

    .line 1006
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_fast:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1008
    :goto_11
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFollower()I

    move-result v0

    if-nez v0, :cond_12

    .line 1009
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_follower:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_12

    .line 1011
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_follower:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1013
    :goto_12
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIce()I

    move-result v0

    if-nez v0, :cond_13

    .line 1014
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_windice:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_13

    .line 1016
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_windice:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1019
    :goto_13
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRefrigeration()I

    move-result v0

    if-nez v0, :cond_14

    .line 1020
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_refrigeration:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_14

    .line 1022
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_refrigeration:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1025
    :goto_14
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontSeatBlower()I

    move-result v0

    if-nez v0, :cond_15

    .line 1026
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_frontSeatBlower:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_15

    .line 1028
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_frontSeatBlower:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1031
    :goto_15
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRest()I

    move-result v0

    if-nez v0, :cond_16

    .line 1032
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_rest:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_16

    .line 1034
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_rest:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1036
    :goto_16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_17

    .line 1037
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_cycle_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_17

    .line 1039
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_cycle_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1041
    :goto_17
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFilter()I

    move-result v0

    if-nez v0, :cond_18

    .line 1042
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_filter:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_18

    .line 1044
    :cond_18
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_filter:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1047
    :goto_18
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getNanoe()I

    move-result v0

    if-nez v0, :cond_19

    .line 1048
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_nanoe:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_19

    .line 1050
    :cond_19
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_nanoe:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1053
    :goto_19
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoSwing()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1054
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_autoswing:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1a

    .line 1056
    :cond_1a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_autoswing:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1059
    :goto_1a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInfo()I

    move-result v0

    if-nez v0, :cond_1b

    .line 1060
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_info:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1b

    .line 1062
    :cond_1b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_info:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1065
    :goto_1b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHeatSteer()I

    move-result v0

    if-nez v0, :cond_1c

    .line 1066
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_steer:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1c

    .line 1068
    :cond_1c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_steer:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1071
    :goto_1c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHeat()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1072
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1d

    .line 1074
    :cond_1d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1077
    :goto_1d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-nez v0, :cond_1e

    .line 1078
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_ac:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1e

    .line 1080
    :cond_1e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_ac:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1082
    :goto_1e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v3, :cond_1f

    .line 1083
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_aqs:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1f

    .line 1085
    :cond_1f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_aqs:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1088
    :goto_1f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACMax()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_20

    .line 1089
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_ac_max:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_20

    .line 1091
    :cond_20
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_ac_max:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1094
    :goto_20
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getTemp()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_21

    .line 1095
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_my_temp:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_21

    .line 1097
    :cond_21
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_my_temp:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1100
    :goto_21
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPTC()I

    move-result v0

    if-ne v0, v5, :cond_22

    .line 1101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_ptc:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_22

    .line 1103
    :cond_22
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_ptc:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1106
    :goto_22
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getUVC()I

    move-result v0

    if-ne v0, v5, :cond_23

    .line 1107
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_uvc:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_23

    .line 1109
    :cond_23
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_uvc:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1112
    :goto_23
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCool()I

    move-result v0

    if-ne v0, v5, :cond_24

    .line 1113
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_cool:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_24

    .line 1115
    :cond_24
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_cool:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1119
    :goto_24
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getBeep()I

    move-result v0

    if-ne v0, v5, :cond_25

    .line 1120
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_beep:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_25

    .line 1122
    :cond_25
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_beep:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1125
    :goto_25
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getComfort()I

    move-result v0

    if-ne v0, v5, :cond_26

    .line 1126
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_comfort:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_26

    .line 1128
    :cond_26
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_comfort:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1131
    :goto_26
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getMaxFront()I

    move-result v0

    if-ne v0, v5, :cond_27

    .line 1132
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_max_front:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_27

    .line 1134
    :cond_27
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_max_front:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1137
    :goto_27
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getGlassFrontFlag()I

    move-result v0

    if-nez v0, :cond_28

    .line 1138
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_front_glass:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_28

    .line 1140
    :cond_28
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_front_glass:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1143
    :goto_28
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getGCleanStatus()I

    move-result v0

    if-nez v0, :cond_29

    .line 1144
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_g_clean:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_29

    .line 1146
    :cond_29
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_g_clean:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1149
    :goto_29
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getMono()I

    move-result v0

    if-nez v0, :cond_2a

    .line 1150
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_mono:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2a

    .line 1152
    :cond_2a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_mono:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1155
    :goto_2a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v0

    if-ne v0, v5, :cond_2b

    .line 1156
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_chery_wind_up:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2b

    .line 1158
    :cond_2b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_chery_wind_up:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1161
    :goto_2b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    const/4 v6, 0x4

    if-ne v0, v6, :cond_2c

    .line 1162
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_chery_front_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2c

    .line 1164
    :cond_2c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_chery_front_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1167
    :goto_2c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoDisFog()I

    move-result v0

    if-ne v0, v5, :cond_2d

    .line 1168
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_auto_disfog:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2d

    .line 1170
    :cond_2d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_auto_disfog:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1173
    :goto_2d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFreshAir()I

    move-result v0

    if-ne v0, v5, :cond_2e

    .line 1174
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fresh_air:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2e

    .line 1176
    :cond_2e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fresh_air:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1179
    :goto_2e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWarmHands()I

    move-result v0

    if-ne v0, v5, :cond_2f

    .line 1180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_warm_hands:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2f

    .line 1182
    :cond_2f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_warm_hands:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1185
    :goto_2f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCoolFeet()I

    move-result v0

    if-ne v0, v5, :cond_30

    .line 1186
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_cool_feet:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_30

    .line 1188
    :cond_30
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_cool_feet:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1191
    :goto_30
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWarmFeet()I

    move-result v0

    if-ne v0, v5, :cond_31

    .line 1192
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_warm_feet:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_31

    .line 1194
    :cond_31
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_warm_feet:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1197
    :goto_31
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDefogWindow()I

    move-result v0

    if-ne v0, v5, :cond_32

    .line 1198
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_defog_window:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_32

    .line 1200
    :cond_32
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_defog_window:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1203
    :goto_32
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRapidCooling()I

    move-result v0

    if-ne v0, v5, :cond_33

    .line 1204
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_rapid_cooling:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_33

    .line 1206
    :cond_33
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_rapid_cooling:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1209
    :goto_33
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getForest()I

    move-result v0

    if-ne v0, v5, :cond_34

    .line 1210
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_forest:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_34

    .line 1212
    :cond_34
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_forest:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1215
    :goto_34
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoPostDefrost()I

    move-result v0

    if-ne v0, v5, :cond_35

    .line 1216
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_auto_post_defrost:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_35

    .line 1218
    :cond_35
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_auto_post_defrost:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1221
    :goto_35
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightAuto()I

    move-result v0

    if-nez v0, :cond_36

    .line 1222
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_36

    .line 1224
    :cond_36
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1227
    :goto_36
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getMirrorBackFlag()I

    move-result v0

    if-nez v0, :cond_37

    .line 1228
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_back_mirror:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_37

    .line 1230
    :cond_37
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_back_mirror:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1233
    :goto_37
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWarmMode()I

    move-result v0

    if-nez v0, :cond_38

    .line 1234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_warm_mode:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_38

    .line 1236
    :cond_38
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_warm_mode:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1238
    :goto_38
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCoolMode()I

    move-result v0

    if-nez v0, :cond_39

    .line 1239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_cool_mode:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_39

    .line 1241
    :cond_39
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_cool_mode:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1243
    :goto_39
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSmokeMode()I

    move-result v0

    if-nez v0, :cond_3a

    .line 1244
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_smoke_mode:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3a

    .line 1246
    :cond_3a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_smoke_mode:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1248
    :goto_3a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRainMode()I

    move-result v0

    if-nez v0, :cond_3b

    .line 1249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_rain_mode:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3b

    .line 1251
    :cond_3b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_rain_mode:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1253
    :goto_3b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getChairBackHeatLeft()I

    move-result v0

    if-nez v0, :cond_3c

    .line 1254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_chair_back_heat_left:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3c

    .line 1256
    :cond_3c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_chair_back_heat_left:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1258
    :goto_3c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getChairBackHeatRight()I

    move-result v0

    if-nez v0, :cond_3d

    .line 1259
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_chair_back_heat_right:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3d

    .line 1261
    :cond_3d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_chair_back_heat_right:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1265
    :goto_3d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "auto "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getBigAutoFlag()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1266
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-eq v0, v3, :cond_3e

    .line 1267
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_cycle_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3e

    .line 1269
    :cond_3e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_cycle_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1272
    :goto_3e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getBigAutoFlag()I

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSmallAutoFlag()I

    move-result v0

    if-nez v0, :cond_3f

    .line 1273
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3f

    .line 1275
    :cond_3f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1278
    :goto_3f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v4, :cond_40

    .line 1279
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v7, 0x7f08054e

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_40

    .line 1280
    :cond_40
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v5, :cond_41

    .line 1281
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v7, 0x7f08054c

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_40

    .line 1282
    :cond_41
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v3, :cond_42

    .line 1283
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v7, 0x7f08028d

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1286
    :cond_42
    :goto_40
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSteerChairHeat()I

    move-result v0

    if-ne v0, v5, :cond_43

    .line 1287
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_steer_heat_rank:Landroid/widget/ImageButton;

    const v7, 0x7f08060a

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1288
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_steer_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_41

    .line 1289
    :cond_43
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSteerChairHeat()I

    move-result v0

    if-ne v0, v4, :cond_44

    .line 1290
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_steer_heat_rank:Landroid/widget/ImageButton;

    const v7, 0x7f08060b

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1291
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_steer_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_41

    .line 1292
    :cond_44
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSteerChairHeat()I

    move-result v0

    if-ne v0, v3, :cond_45

    .line 1293
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_steer_heat_rank:Landroid/widget/ImageButton;

    const v7, 0x7f08060c

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1294
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_steer_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_41

    .line 1296
    :cond_45
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_steer_heat_rank:Landroid/widget/ImageButton;

    const v7, 0x7f080609

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1297
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_steer_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1300
    :goto_41
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoLevel()I

    move-result v0

    if-ne v0, v5, :cond_46

    .line 1301
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_auto_level:Landroid/widget/ImageButton;

    const v7, 0x7f080129

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_42

    .line 1302
    :cond_46
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoLevel()I

    move-result v0

    if-ne v0, v4, :cond_47

    .line 1303
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_auto_level:Landroid/widget/ImageButton;

    const v7, 0x7f08012b

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_42

    .line 1304
    :cond_47
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoLevel()I

    move-result v0

    if-ne v0, v3, :cond_48

    .line 1305
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_auto_level:Landroid/widget/ImageButton;

    const v7, 0x7f08012d

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1308
    :cond_48
    :goto_42
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v0

    if-ne v0, v5, :cond_49

    .line 1309
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_WindIntensity:Landroid/widget/ImageButton;

    const v7, 0x7f08012a

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_43

    .line 1310
    :cond_49
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v0

    if-ne v0, v4, :cond_4a

    .line 1311
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_WindIntensity:Landroid/widget/ImageButton;

    const v7, 0x7f08012c

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_43

    .line 1312
    :cond_4a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v0

    if-ne v0, v3, :cond_4b

    .line 1313
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_WindIntensity:Landroid/widget/ImageButton;

    const v7, 0x7f08012e

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1321
    :cond_4b
    :goto_43
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_t_show:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1323
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_t_show:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempNum()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1324
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "wind mode "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1326
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v5, :cond_4c

    .line 1327
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_44

    .line 1329
    :cond_4c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1332
    :goto_44
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v6, :cond_4d

    .line 1333
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_up:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_45

    .line 1335
    :cond_4d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_up:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1338
    :goto_45
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v4, :cond_4e

    .line 1339
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_palle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_46

    .line 1341
    :cond_4e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_palle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1344
    :goto_46
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v3, :cond_4f

    .line 1345
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_pall_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_47

    .line 1347
    :cond_4f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_pall_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1350
    :goto_47
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    const/4 v7, 0x7

    if-ne v0, v7, :cond_50

    .line 1351
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_up_palle_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_48

    .line 1353
    :cond_50
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_up_palle_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1356
    :goto_48
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    const/4 v8, 0x5

    if-ne v0, v8, :cond_51

    .line 1357
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_up_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_49

    .line 1359
    :cond_51
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_up_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1362
    :goto_49
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    const/4 v9, 0x6

    if-ne v0, v9, :cond_52

    .line 1363
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_up_horizontal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4a

    .line 1365
    :cond_52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_up_horizontal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1368
    :goto_4a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    if-ne v0, v5, :cond_53

    .line 1369
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_right_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4b

    .line 1371
    :cond_53
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_right_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1374
    :goto_4b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    if-ne v0, v6, :cond_54

    .line 1375
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_right_up:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4c

    .line 1377
    :cond_54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_right_up:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1380
    :goto_4c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    if-ne v0, v4, :cond_55

    .line 1381
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_right_palle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4d

    .line 1383
    :cond_55
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_right_palle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1386
    :goto_4d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAirWindModeType()I

    move-result v0

    if-nez v0, :cond_62

    .line 1387
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v7, :cond_57

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1388
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v9, :cond_57

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1389
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v4, :cond_57

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1390
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v3, :cond_56

    goto :goto_4e

    .line 1393
    :cond_56
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_palle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4f

    .line 1391
    :cond_57
    :goto_4e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_palle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1396
    :goto_4f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v8, :cond_59

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1397
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v6, :cond_59

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1398
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v7, :cond_59

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1399
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v9, :cond_58

    goto :goto_50

    .line 1402
    :cond_58
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_up:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_51

    .line 1400
    :cond_59
    :goto_50
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_up:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1405
    :goto_51
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v8, :cond_5b

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1406
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v5, :cond_5b

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1407
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v3, :cond_5b

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1408
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v7, :cond_5a

    goto :goto_52

    .line 1411
    :cond_5a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_53

    .line 1409
    :cond_5b
    :goto_52
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1414
    :goto_53
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    if-eq v0, v7, :cond_5d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1415
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    if-eq v0, v9, :cond_5d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1416
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    if-eq v0, v4, :cond_5d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1417
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    if-ne v0, v3, :cond_5c

    goto :goto_54

    .line 1420
    :cond_5c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_right_palle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_55

    .line 1418
    :cond_5d
    :goto_54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_right_palle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1423
    :goto_55
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    if-eq v0, v8, :cond_5f

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1424
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    if-eq v0, v6, :cond_5f

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1425
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    if-eq v0, v7, :cond_5f

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1426
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    if-ne v0, v9, :cond_5e

    goto :goto_56

    .line 1429
    :cond_5e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_right_up:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_57

    .line 1427
    :cond_5f
    :goto_56
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_right_up:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1432
    :goto_57
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    if-eq v0, v8, :cond_61

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1433
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    if-eq v0, v5, :cond_61

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1434
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    if-eq v0, v3, :cond_61

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1435
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    if-ne v0, v7, :cond_60

    goto :goto_58

    .line 1438
    :cond_60
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_right_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_59

    .line 1436
    :cond_61
    :goto_58
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_right_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1441
    :cond_62
    :goto_59
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    const v3, 0x7f090300

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->UpdateDirection(II)V

    .line 1443
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_auto_upper_vent:Landroid/widget/ImageButton;

    if-eqz v0, :cond_64

    .line 1444
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoUpperVent()I

    move-result v0

    if-ne v0, v5, :cond_63

    .line 1445
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_auto_upper_vent:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_5a

    .line 1447
    :cond_63
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_auto_upper_vent:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1452
    :cond_64
    :goto_5a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_heat:Landroid/widget/ImageButton;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->getheatleftSrcId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1453
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v0

    if-nez v0, :cond_65

    .line 1454
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_5b

    .line 1456
    :cond_65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1458
    :goto_5b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_heat:Landroid/widget/ImageButton;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->getheatRightSrcId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1459
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v0

    if-nez v0, :cond_66

    .line 1460
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_5c

    .line 1462
    :cond_66
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1465
    :goto_5c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_left_chair_wind:Landroid/widget/ImageButton;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->getheatleftWindSrcId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1466
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v0

    if-nez v0, :cond_67

    .line 1467
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_left_chair_wind:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_5d

    .line 1469
    :cond_67
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_left_chair_wind:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1471
    :goto_5d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_right_chair_wind:Landroid/widget/ImageButton;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->getheatRightWindSrcId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1472
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v0

    if-nez v0, :cond_68

    .line 1473
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_right_chair_wind:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_5e

    .line 1475
    :cond_68
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_right_chair_wind:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1479
    :goto_5e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_waist:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftWaist()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->getWaistLeftSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1480
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_waist:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightWaist()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->getWaistRightSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1481
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_massage:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftMassage()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->getMassageLeftSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1482
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_massage:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightMassage()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->getMassageRightSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1484
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->UpdateDirection(ILandroid/view/View;)V

    .line 1485
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_mode_left:Landroid/widget/ImageButton;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->UpdateDirection(ILandroid/view/View;)V

    .line 1486
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_mode_right:Landroid/widget/ImageButton;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->UpdateDirectionRight(ILandroid/view/View;)V

    .line 1487
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->UpdateSpeed(I)V

    .line 1488
    return-void
.end method

.method public UpdateAirUI_Rear()V
    .locals 8

    .line 1493
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    const v1, 0x7f08017b

    const v2, 0x7f08017a

    if-nez v0, :cond_0

    .line 1494
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 1497
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1501
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACMax()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    .line 1502
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_ac_max_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1

    .line 1504
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_ac_max_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1508
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-nez v0, :cond_2

    .line 1509
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_ac_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2

    .line 1511
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_ac_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1515
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLockRear()I

    move-result v0

    const v4, 0x7f0805dc

    if-nez v0, :cond_3

    .line 1516
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_lock_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1517
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_lock_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_3

    .line 1519
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_lock_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1520
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_lock_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1523
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearLock()I

    move-result v0

    if-nez v0, :cond_4

    .line 1524
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_rear_lock:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4

    .line 1526
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_rear_lock:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1528
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearLock()I

    move-result v0

    if-nez v0, :cond_5

    .line 1529
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_rear_lock:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_5

    .line 1531
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_rear_lock:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1534
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dual "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1535
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v0

    if-nez v0, :cond_6

    .line 1536
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_dual_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 1538
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_dual_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1540
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSyncFlag()I

    move-result v0

    if-nez v0, :cond_7

    .line 1541
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_sync_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_7

    .line 1543
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_sync_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1546
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHeatSteer()I

    move-result v0

    if-nez v0, :cond_8

    .line 1547
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_steer_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_8

    .line 1549
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_steer_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1552
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getManualStatus()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_9

    .line 1553
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_manual_status_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1554
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_manual_status_rear:Landroid/widget/ImageButton;

    const v5, 0x7f0800c3

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_9

    .line 1556
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_manual_status_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1557
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getManualStatus()I

    move-result v0

    if-ne v0, v4, :cond_a

    .line 1558
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_manual_status_rear:Landroid/widget/ImageButton;

    const v5, 0x7f0800c1

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_9

    .line 1559
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getManualStatus()I

    move-result v0

    if-ne v0, v3, :cond_b

    .line 1560
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_manual_status_rear:Landroid/widget/ImageButton;

    const v5, 0x7f0800c2

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_9

    .line 1562
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_manual_status_rear:Landroid/widget/ImageButton;

    const v5, 0x7f0800c0

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1566
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "auto "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getBigAutoFlag()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1567
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    const/4 v5, 0x3

    if-eq v0, v5, :cond_c

    .line 1568
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_a

    .line 1570
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1573
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-nez v0, :cond_d

    .line 1574
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_b

    .line 1576
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1579
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_heat_rear:Landroid/widget/ImageButton;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->getheatleftSrcId(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1580
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_heat_rear:Landroid/widget/ImageButton;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->getheatRightSrcId(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1583
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v3, :cond_e

    .line 1584
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    const v6, 0x7f08054e

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_c

    .line 1585
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v4, :cond_f

    .line 1586
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    const v6, 0x7f08054c

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_c

    .line 1587
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v5, :cond_10

    .line 1588
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    const v6, 0x7f08028d

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1593
    :cond_10
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fan_view_rear:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->getWindSrcId(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1594
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "left rear "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1595
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_t_show_rear:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1596
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_t_show_rear:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempNum()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1598
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "wind mode "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1600
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v4, :cond_11

    .line 1601
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_d

    .line 1603
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1606
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    const/4 v6, 0x4

    if-ne v0, v6, :cond_12

    .line 1607
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_up_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_e

    .line 1609
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_up_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1612
    :goto_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v3, :cond_13

    .line 1613
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_palle_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_f

    .line 1615
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_palle_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1618
    :goto_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_chair_wind_rear:Landroid/widget/ImageButton;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v7

    invoke-direct {p0, v7}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->getheatleftWindSrcId(I)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1619
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_chair_wind_rear:Landroid/widget/ImageButton;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v7

    invoke-direct {p0, v7}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->getheatRightWindSrcId(I)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1621
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v5, :cond_14

    .line 1622
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_pall_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_10

    .line 1624
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_pall_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1627
    :goto_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCool()I

    move-result v0

    if-ne v0, v4, :cond_15

    .line 1628
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_cool_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_11

    .line 1630
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_cool_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1633
    :goto_11
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHeat()I

    move-result v0

    if-ne v0, v4, :cond_16

    .line 1634
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_heat_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_12

    .line 1636
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_heat_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1639
    :goto_12
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    const/4 v5, 0x5

    if-ne v0, v5, :cond_17

    .line 1640
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_up_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_13

    .line 1642
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_up_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1645
    :goto_13
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    if-ne v0, v3, :cond_18

    .line 1646
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_right_palle_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_14

    .line 1648
    :cond_18
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_right_palle_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1651
    :goto_14
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    if-ne v0, v4, :cond_19

    .line 1652
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_right_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_15

    .line 1654
    :cond_19
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_right_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1656
    :goto_15
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    if-ne v0, v6, :cond_1a

    .line 1657
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_right_up_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_16

    .line 1659
    :cond_1a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_right_up_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1662
    :goto_16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_mode_rear:Landroid/widget/ImageButton;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->UpdateDirection(ILandroid/view/View;)V

    .line 1663
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    const v1, 0x7f090301

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->UpdateDirection(II)V

    .line 1664
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->UpdateRearSpeed(I)V

    .line 1665
    return-void
.end method

.method public UpdateRearSpeed(I)V
    .locals 4
    .param p1, "nWind"    # I

    .line 2054
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2055
    return-void

    .line 2057
    :cond_0
    const/4 v1, 0x0

    .line 2059
    .local v1, "pro":Landroid/widget/ProgressBar;
    iget v2, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->old_level_max_rear:I

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindLevMax()I

    move-result v0

    if-eq v2, v0, :cond_1

    .line 2060
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "level max change hide old_level_max_rear "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->old_level_max_rear:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2061
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->old_level_max_rear:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->getRearAirbar(I)Landroid/widget/ProgressBar;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 2063
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindLevMax()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->getRearAirbar(I)Landroid/widget/ProgressBar;

    move-result-object v0

    .line 2064
    .end local v1    # "pro":Landroid/widget/ProgressBar;
    .local v0, "pro":Landroid/widget/ProgressBar;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindLevMax()I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->old_level_max_rear:I

    .line 2065
    if-eqz v0, :cond_2

    .line 2069
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindLevMax()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 2071
    :cond_2
    if-eqz v0, :cond_3

    .line 2072
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "set rear progress bar "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2073
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 2075
    :cond_3
    return-void
.end method

.method public UpdateSpeed(I)V
    .locals 4
    .param p1, "nWind"    # I

    .line 2031
    const/4 v0, 0x0

    .line 2033
    .local v0, "pro":Landroid/widget/ProgressBar;
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->old_level_max:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindLevMax()I

    move-result v2

    if-eq v1, v2, :cond_0

    .line 2034
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "level max change hide "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->old_level_max:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2035
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->old_level_max:I

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->getAirbar(I)Landroid/widget/ProgressBar;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 2037
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindLevMax()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->getAirbar(I)Landroid/widget/ProgressBar;

    move-result-object v0

    .line 2038
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindLevMax()I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->old_level_max:I

    .line 2039
    if-eqz v0, :cond_1

    .line 2043
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindLevMax()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 2045
    :cond_1
    if-eqz v0, :cond_2

    .line 2046
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "set progress bar "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2047
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 2049
    :cond_2
    return-void
.end method

.method public initAir()V
    .locals 4

    .line 281
    const v0, 0x7f0901e9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_layout_front:Landroid/widget/LinearLayout;

    .line 282
    const v0, 0x7f0901ea

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_layout_rear:Landroid/widget/LinearLayout;

    .line 283
    const v0, 0x7f0902b8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_rear:Landroid/widget/Button;

    .line 284
    const v0, 0x7f090264

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_front:Landroid/widget/Button;

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_rear:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo$1;-><init>(Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_front:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo$2;-><init>(Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    const v0, 0x7f090282

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    .line 306
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 308
    const v0, 0x7f090284

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_t_add_rear:Landroid/widget/ImageButton;

    .line 309
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 311
    const v0, 0x7f090288

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_t_show:Landroid/widget/TextView;

    .line 313
    const v0, 0x7f090285

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_t_dec:Landroid/widget/ImageButton;

    .line 314
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 316
    const v0, 0x7f090250

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fan_dec:Landroid/widget/ImageButton;

    .line 317
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 319
    const v0, 0x7f09026d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_g_clean:Landroid/widget/ImageButton;

    .line 320
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 322
    const v0, 0x7f0902c4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_auto:Landroid/widget/ImageButton;

    .line 323
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 325
    const v0, 0x7f09029f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_mono:Landroid/widget/ImageButton;

    .line 326
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 328
    const v0, 0x7f090232

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_chery_front_heat:Landroid/widget/ImageButton;

    .line 329
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 331
    const v0, 0x7f090233

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_chery_wind_up:Landroid/widget/ImageButton;

    .line 332
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 334
    const v0, 0x7f090222

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_auto_disfog:Landroid/widget/ImageButton;

    .line 335
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 337
    const v0, 0x7f09025f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_forest:Landroid/widget/ImageButton;

    .line 338
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 340
    const v0, 0x7f0902b7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_rapid_cooling:Landroid/widget/ImageButton;

    .line 341
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 343
    const v0, 0x7f090263

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fresh_air:Landroid/widget/ImageButton;

    .line 344
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 346
    const v0, 0x7f0902f1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_warm_hands:Landroid/widget/ImageButton;

    .line 347
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 349
    const v0, 0x7f090238

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_cool_feet:Landroid/widget/ImageButton;

    .line 350
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 352
    const v0, 0x7f0902f0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_warm_feet:Landroid/widget/ImageButton;

    .line 353
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 355
    const v0, 0x7f090241

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_defog_window:Landroid/widget/ImageButton;

    .line 356
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 358
    const v0, 0x7f090221

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_auto_post_defrost:Landroid/widget/ImageButton;

    .line 359
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 361
    const v0, 0x7f090265

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_front_glass:Landroid/widget/ImageButton;

    .line 362
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 364
    const v0, 0x7f090229

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_back_mirror:Landroid/widget/ImageButton;

    .line 365
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 367
    const v0, 0x7f090287

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_t_dec_rear:Landroid/widget/ImageButton;

    .line 368
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 370
    const v0, 0x7f0902cd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_t_add_rear:Landroid/widget/ImageButton;

    .line 371
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 373
    const v0, 0x7f0902d0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_t_dec_rear:Landroid/widget/ImageButton;

    .line 374
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 376
    const v0, 0x7f090254

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fan_dec_rear:Landroid/widget/ImageButton;

    .line 377
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 379
    const v0, 0x7f090255

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fan_view:Landroid/widget/ImageView;

    .line 380
    const v0, 0x7f090257

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fan_view_rear:Landroid/widget/ImageView;

    .line 383
    const v0, 0x7f09024a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fan_add:Landroid/widget/ImageButton;

    .line 384
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 386
    const v0, 0x7f09024e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fan_add_rear:Landroid/widget/ImageButton;

    .line 387
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 389
    const v0, 0x7f09026a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mFan_8:Landroid/view/View;

    .line 406
    const v0, 0x7f09027e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_heat:Landroid/widget/ImageButton;

    .line 407
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 409
    const v0, 0x7f09027c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_left_chair_wind:Landroid/widget/ImageButton;

    .line 410
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 413
    const v0, 0x7f0902c5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_right_chair_wind:Landroid/widget/ImageButton;

    .line 414
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 416
    const v0, 0x7f09028d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_waist:Landroid/widget/ImageButton;

    .line 417
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 419
    const v0, 0x7f0902d4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_waist:Landroid/widget/ImageButton;

    .line 420
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 422
    const v0, 0x7f090280

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_massage:Landroid/widget/ImageButton;

    .line 423
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 425
    const v0, 0x7f0902c9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_massage:Landroid/widget/ImageButton;

    .line 426
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 428
    const v0, 0x7f09023d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    .line 429
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 431
    const v0, 0x7f09023f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    .line 432
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 434
    const v0, 0x7f0902da

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_steer_heat_rank:Landroid/widget/ImageButton;

    .line 435
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 437
    const v0, 0x7f09029b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_mode_rear:Landroid/widget/ImageButton;

    .line 438
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 440
    const v0, 0x7f09020d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_WindIntensity:Landroid/widget/ImageButton;

    .line 441
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 443
    const v0, 0x7f090223

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_auto_level:Landroid/widget/ImageButton;

    .line 444
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 446
    const v0, 0x7f0902f7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    .line 447
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 449
    const v0, 0x7f0902fe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_mode_rear:Landroid/widget/ImageButton;

    .line 450
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 452
    const v0, 0x7f0902b9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_rear_lock:Landroid/widget/ImageButton;

    .line 453
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 455
    const v0, 0x7f0902c7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_heat:Landroid/widget/ImageButton;

    .line 456
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 458
    const v0, 0x7f0902cb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    .line 459
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 461
    const v0, 0x7f0902d1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_t_show:Landroid/widget/TextView;

    .line 462
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2106

    if-ne v0, v1, :cond_0

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_t_show:Landroid/widget/TextView;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 467
    :cond_0
    const v0, 0x7f0902ce

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_t_dec:Landroid/widget/ImageButton;

    .line 468
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 470
    const v0, 0x7f09021c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    .line 471
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 473
    const v0, 0x7f0902d8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_steer:Landroid/widget/ImageButton;

    .line 474
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 476
    const v0, 0x7f0902d9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_steer_heat:Landroid/widget/ImageButton;

    .line 477
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 479
    const v0, 0x7f09026e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_heat:Landroid/widget/ImageButton;

    .line 480
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 482
    const v0, 0x7f090298

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_mode_add:Landroid/widget/ImageButton;

    .line 483
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 485
    const v0, 0x7f09029d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_mode_sub:Landroid/widget/ImageButton;

    .line 486
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 488
    const v0, 0x7f0902d7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_soft:Landroid/widget/ImageButton;

    .line 489
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 491
    const v0, 0x7f0902a2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_nomal:Landroid/widget/ImageButton;

    .line 492
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 494
    const v0, 0x7f090258

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_fast:Landroid/widget/ImageButton;

    .line 495
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 497
    const v0, 0x7f0902f2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_warm_mode:Landroid/widget/ImageButton;

    .line 498
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 500
    const v0, 0x7f090239

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_cool_mode:Landroid/widget/ImageButton;

    .line 501
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 503
    const v0, 0x7f0902d6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_smoke_mode:Landroid/widget/ImageButton;

    .line 504
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 506
    const v0, 0x7f0902b6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_rain_mode:Landroid/widget/ImageButton;

    .line 507
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 509
    const v0, 0x7f09022f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_chair_back_heat_left:Landroid/widget/ImageButton;

    .line 510
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 512
    const v0, 0x7f090230

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_chair_back_heat_right:Landroid/widget/ImageButton;

    .line 513
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 515
    const v0, 0x7f09025c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_follower:Landroid/widget/ImageButton;

    .line 516
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 518
    const v0, 0x7f0902f3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_windice:Landroid/widget/ImageButton;

    .line 519
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 521
    const v0, 0x7f0902c2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_rest:Landroid/widget/ImageButton;

    .line 522
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 524
    const v0, 0x7f09023c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_cycle_auto:Landroid/widget/ImageButton;

    .line 525
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 527
    const v0, 0x7f090246

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_dual:Landroid/widget/ImageButton;

    .line 528
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 530
    const v0, 0x7f0902ba

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_rear_switch:Landroid/widget/ImageButton;

    .line 531
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 533
    const v0, 0x7f0902df

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_sync:Landroid/widget/ImageButton;

    .line 534
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 536
    const v1, 0x7f09025b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_filter:Landroid/widget/ImageButton;

    .line 537
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 539
    const v1, 0x7f0902a1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_nanoe:Landroid/widget/ImageButton;

    .line 540
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 542
    const v1, 0x7f090225

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_autoswing:Landroid/widget/ImageButton;

    .line 543
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 545
    const v1, 0x7f090278

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_info:Landroid/widget/ImageButton;

    .line 546
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 548
    const v1, 0x7f090312

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_up:Landroid/widget/ImageButton;

    .line 549
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 551
    const v1, 0x7f0902f5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_down:Landroid/widget/ImageButton;

    .line 552
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 554
    const v1, 0x7f09030a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_palle:Landroid/widget/ImageButton;

    .line 555
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 557
    const v1, 0x7f090310

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_right_up:Landroid/widget/ImageButton;

    .line 558
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 560
    const v1, 0x7f09030c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_right_down:Landroid/widget/ImageButton;

    .line 561
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 563
    const v1, 0x7f09030e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_right_palle:Landroid/widget/ImageButton;

    .line 564
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 566
    const v1, 0x7f090308

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_pall_down:Landroid/widget/ImageButton;

    .line 567
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 569
    const v1, 0x7f090316

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_up_palle_down:Landroid/widget/ImageButton;

    .line 570
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 572
    const v1, 0x7f090313

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_up_down:Landroid/widget/ImageButton;

    .line 573
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 575
    const v1, 0x7f090315

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_up_horizontal:Landroid/widget/ImageButton;

    .line 576
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 578
    const v1, 0x7f090220

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_auto:Landroid/widget/ImageButton;

    .line 579
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 581
    const v1, 0x7f0901d2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_aqs:Landroid/widget/ImageButton;

    .line 582
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 584
    const v1, 0x7f09020f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_ac:Landroid/widget/ImageButton;

    .line 585
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 587
    const v1, 0x7f090213

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_ac_max:Landroid/widget/ImageButton;

    .line 588
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 590
    const v1, 0x7f0902a0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_my_temp:Landroid/widget/ImageButton;

    .line 591
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 593
    const v1, 0x7f0902b4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_ptc:Landroid/widget/ImageButton;

    .line 594
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 596
    const v1, 0x7f0902ef

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_uvc:Landroid/widget/ImageButton;

    .line 597
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 599
    const v1, 0x7f090237

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_cool:Landroid/widget/ImageButton;

    .line 600
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 602
    const v1, 0x7f09020e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_aar:Landroid/widget/ImageButton;

    .line 603
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 605
    const v1, 0x7f09022a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_beep:Landroid/widget/ImageButton;

    .line 606
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 608
    const v1, 0x7f090236

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_comfort:Landroid/widget/ImageButton;

    .line 609
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 611
    const v1, 0x7f090291

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_max_front:Landroid/widget/ImageButton;

    .line 612
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 614
    const v1, 0x7f090262

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_fornt_heat_sp:Landroid/widget/ImageButton;

    .line 615
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 618
    const v1, 0x7f090260

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    .line 619
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 621
    const v1, 0x7f090227

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_back_heat:Landroid/widget/ImageButton;

    .line 622
    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 624
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_sync:Landroid/widget/ImageButton;

    .line 625
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 627
    const v0, 0x7f0901ee

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_manual:Landroid/widget/ImageButton;

    .line 628
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 630
    const v0, 0x7f09027a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_ion:Landroid/widget/ImageButton;

    .line 631
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 633
    const v0, 0x7f090249

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_eco:Landroid/widget/ImageButton;

    .line 634
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 636
    const v0, 0x7f090318

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_zone:Landroid/widget/ImageButton;

    .line 637
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 639
    const v0, 0x7f0902b5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_quality:Landroid/widget/ImageButton;

    .line 640
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 642
    const v0, 0x7f0902ad

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_out_cycle:Landroid/widget/ImageButton;

    .line 643
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 645
    const v0, 0x7f090279

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_inner_cycle:Landroid/widget/ImageButton;

    .line 646
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 648
    const v0, 0x7f0902ff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_mode_right:Landroid/widget/ImageButton;

    .line 649
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 651
    const v0, 0x7f0902fd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_mode_left:Landroid/widget/ImageButton;

    .line 652
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 654
    const v0, 0x7f090226

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_auto_upper_vent:Landroid/widget/ImageButton;

    .line 655
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 657
    const v0, 0x7f0902c1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_refrigeration:Landroid/widget/ImageButton;

    .line 658
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 660
    const v0, 0x7f090266

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_frontSeatBlower:Landroid/widget/ImageButton;

    .line 661
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 664
    const v0, 0x7f09099a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->lyAirGrid:Landroid/widget/GridLayout;

    .line 665
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->lyAirGrid:Landroid/widget/GridLayout;

    invoke-virtual {v1}, Landroid/widget/GridLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 666
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->lyAirGrid:Landroid/widget/GridLayout;

    invoke-virtual {v1, v0}, Landroid/widget/GridLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 667
    .local v1, "child":Landroid/view/View;
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1

    .line 668
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->lyAirGrid:Landroid/widget/GridLayout;

    invoke-virtual {v2, v1}, Landroid/widget/GridLayout;->removeView(Landroid/view/View;)V

    goto :goto_1

    .line 670
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 672
    .end local v1    # "child":Landroid/view/View;
    :goto_1
    goto :goto_0

    .line 674
    .end local v0    # "i":I
    :cond_2
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 797
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 798
    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 799
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 801
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-eqz v0, :cond_1

    .line 802
    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 803
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 805
    :cond_1
    return-void
.end method

.method public initRearAir()V
    .locals 4

    .line 685
    const v0, 0x7f090284

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_t_add_rear:Landroid/widget/ImageButton;

    .line 686
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 688
    const v0, 0x7f090214

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_ac_max_rear:Landroid/widget/ImageButton;

    .line 689
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 691
    const v0, 0x7f090215

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_ac_rear:Landroid/widget/ImageButton;

    .line 692
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 694
    const v0, 0x7f09028a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_t_show_rear:Landroid/widget/TextView;

    .line 695
    const v0, 0x7f0902d3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_t_show_rear:Landroid/widget/TextView;

    .line 697
    const v0, 0x7f090287

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_t_dec_rear:Landroid/widget/ImageButton;

    .line 698
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 700
    const v0, 0x7f090254

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fan_dec_rear:Landroid/widget/ImageButton;

    .line 701
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 703
    const v0, 0x7f090257

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fan_view_rear:Landroid/widget/ImageView;

    .line 704
    const v0, 0x7f09024e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_fan_add_rear:Landroid/widget/ImageButton;

    .line 705
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 707
    const v0, 0x7f09023f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    .line 708
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 710
    const v0, 0x7f0902fe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_mode_rear:Landroid/widget/ImageButton;

    .line 711
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 714
    const v0, 0x7f09021e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    .line 715
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 717
    const v0, 0x7f090219

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_lock_rear:Landroid/widget/ImageButton;

    .line 718
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 720
    const v0, 0x7f090248

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_dual_rear:Landroid/widget/ImageButton;

    .line 721
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 723
    const v0, 0x7f0902e0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_sync_rear:Landroid/widget/ImageButton;

    .line 724
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 726
    const v0, 0x7f0902db

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_steer_rear:Landroid/widget/ImageButton;

    .line 727
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 729
    const v0, 0x7f090290

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_manual_status_rear:Landroid/widget/ImageButton;

    .line 730
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 732
    const v0, 0x7f090317

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_up_rear:Landroid/widget/ImageButton;

    .line 733
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 735
    const v0, 0x7f0902f6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_down_rear:Landroid/widget/ImageButton;

    .line 736
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 738
    const v0, 0x7f09030b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_wind_palle_rear:Landroid/widget/ImageButton;

    .line 739
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 741
    const v0, 0x7f09027d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_chair_wind_rear:Landroid/widget/ImageButton;

    .line 742
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 744
    const v0, 0x7f0902c6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_chair_wind_rear:Landroid/widget/ImageButton;

    .line 745
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 747
    const v0, 0x7f09023a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_cool_rear:Landroid/widget/ImageButton;

    .line 748
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 750
    const v0, 0x7f090273

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_heat_rear:Landroid/widget/ImageButton;

    .line 751
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 753
    const v0, 0x7f090309

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_pall_down_rear:Landroid/widget/ImageButton;

    .line 754
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 756
    const v0, 0x7f090314

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_up_down_rear:Landroid/widget/ImageButton;

    .line 757
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 759
    const v0, 0x7f09030f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_right_palle_rear:Landroid/widget/ImageButton;

    .line 760
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 762
    const v0, 0x7f090311

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_right_up_rear:Landroid/widget/ImageButton;

    .line 763
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 765
    const v0, 0x7f09030d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_set_wind_right_down_rear:Landroid/widget/ImageButton;

    .line 766
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 768
    const v0, 0x7f090224

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    .line 769
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 771
    const v0, 0x7f09027f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_left_heat_rear:Landroid/widget/ImageButton;

    .line 772
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 774
    const v0, 0x7f0902c8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_right_heat_rear:Landroid/widget/ImageButton;

    .line 775
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 777
    const v0, 0x7f090299

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_mode_add_rear:Landroid/widget/ImageButton;

    .line 778
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 780
    const v0, 0x7f09029e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->mAir_set_mode_sub_rear:Landroid/widget/ImageButton;

    .line 781
    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initListener(Landroid/widget/ImageButton;)V

    .line 783
    const v0, 0x7f09099b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->lyRearAirGrid:Landroid/widget/GridLayout;

    .line 784
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->lyRearAirGrid:Landroid/widget/GridLayout;

    invoke-virtual {v1}, Landroid/widget/GridLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 785
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->lyRearAirGrid:Landroid/widget/GridLayout;

    invoke-virtual {v1, v0}, Landroid/widget/GridLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 786
    .local v1, "child":Landroid/view/View;
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    .line 787
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->lyRearAirGrid:Landroid/widget/GridLayout;

    invoke-virtual {v2, v1}, Landroid/widget/GridLayout;->removeView(Landroid/view/View;)V

    goto :goto_1

    .line 789
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 791
    .end local v1    # "child":Landroid/view/View;
    :goto_1
    goto :goto_0

    .line 792
    .end local v0    # "i":I
    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 236
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->updateBtnUI()V

    .line 237
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initAir()V

    .line 238
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->UpdateAirUI()V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-eqz v0, :cond_0

    .line 244
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->initRearAir()V

    .line 245
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->UpdateAirUI_Rear()V

    .line 247
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 874
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnClick(Landroid/view/View;)V

    .line 875
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->TAG:Ljava/lang/String;

    const-string v1, "remove msg of air view and send"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 876
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 877
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->myHandler:Landroid/os/Handler;

    sget v2, Lcom/hcn/util/HCNConstants;->DISSMISS_AIR_CTRL_TIME:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 878
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 4
    .param p1, "hidden"    # Z

    .line 825
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " onHiddenChanged "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 827
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 828
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v0, v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 829
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-eqz v2, :cond_0

    .line 830
    iput-boolean v0, v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 832
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->setAirSetShow(Z)V

    .line 833
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->TAG:Ljava/lang/String;

    const-string v2, "remove msg of air view"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->myHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    .line 836
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v0}, Lcom/hcn/base/CanDataBaseDecorder;->setAirSetShow(Z)V

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 838
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 839
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 841
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-eqz v0, :cond_3

    .line 842
    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 843
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 847
    :cond_3
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->UpdateAirUI()V

    .line 848
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->TAG:Ljava/lang/String;

    const-string v2, "remove msg of air view and send"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 849
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->myHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 850
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->myHandler:Landroid/os/Handler;

    sget v2, Lcom/hcn/util/HCNConstants;->DISSMISS_AIR_CTRL_TIME:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 852
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/hcn/base/CanDataBaseDecorder;->onFragmentHide(Ljava/lang/String;Z)V

    .line 853
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 2003
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onPause()V

    .line 2004
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->setAirSetShow(Z)V

    .line 2005
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->TAG:Ljava/lang/String;

    const-string v2, "remove msg of air view"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2006
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->myHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2007
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->TAG:Ljava/lang/String;

    const-string v1, "onPause"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2008
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1992
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->TAG:Ljava/lang/String;

    const-string v1, "onResume"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1993
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->setAirSetShow(Z)V

    .line 1994
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->TAG:Ljava/lang/String;

    const-string v1, "remove msg of air view and send"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1995
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1996
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->myHandler:Landroid/os/Handler;

    sget v2, Lcom/hcn/util/HCNConstants;->DISSMISS_AIR_CTRL_TIME:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1997
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 1998
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 810
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 811
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 812
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 815
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-eqz v0, :cond_1

    .line 816
    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 817
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 821
    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 883
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 885
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 886
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->TAG:Ljava/lang/String;

    const-string v2, "remove msg of air view and send"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 887
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->myHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 888
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->myHandler:Landroid/os/Handler;

    sget v2, Lcom/hcn/util/HCNConstants;->DISSMISS_AIR_CTRL_TIME:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 890
    :cond_0
    return v1
.end method

.method setImageBtViewBg(Landroid/view/View;I)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "id"    # I

    .line 1987
    move-object v0, p1

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, p2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1988
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 216
    invoke-static {}, Lcom/hcn/util/Util;->isSupportPortSecondSerialCtrl()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 217
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseSecondDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 218
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseSecondDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    goto :goto_0

    .line 220
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 222
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 226
    invoke-static {}, Lcom/hcn/util/Util;->getAirReverseFlag()I

    move-result v0

    if-eqz v0, :cond_1

    .line 227
    const v0, 0x7f0c0036

    return v0

    .line 229
    :cond_1
    const v0, 0x7f0c0035

    return v0
.end method

.method public updateBtnUI()V
    .locals 4

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInvisibleID()[I

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 251
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInvisibleID()[I

    move-result-object v2

    array-length v2, v2

    if-ge v0, v2, :cond_0

    .line 252
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInvisibleID()[I

    move-result-object v2

    aget v2, v2, v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->btn_temp:Landroid/view/View;

    .line 253
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 251
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 256
    .end local v0    # "i":I
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getVisibleID()[I

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 257
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getVisibleID()[I

    move-result-object v3

    array-length v3, v3

    if-ge v0, v3, :cond_2

    .line 258
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getVisibleID()[I

    move-result-object v3

    aget v3, v3, v0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->btn_temp:Landroid/view/View;

    .line 259
    if-eqz v3, :cond_1

    .line 260
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 257
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 265
    .end local v0    # "i":I
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInvisibleID_REAR()[I

    move-result-object v0

    if-eqz v0, :cond_3

    .line 266
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_2
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInvisibleID_REAR()[I

    move-result-object v3

    array-length v3, v3

    if-ge v0, v3, :cond_3

    .line 267
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInvisibleID_REAR()[I

    move-result-object v3

    aget v3, v3, v0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->btn_temp:Landroid/view/View;

    .line 268
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 266
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 272
    .end local v0    # "i":I
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getVisibleID_REAR()[I

    move-result-object v0

    if-eqz v0, :cond_4

    .line 273
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getVisibleID_REAR()[I

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_4

    .line 274
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getVisibleID_REAR()[I

    move-result-object v1

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;->btn_temp:Landroid/view/View;

    .line 275
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 273
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 278
    .end local v0    # "i":I
    :cond_4
    return-void
.end method
