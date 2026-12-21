.class public Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;
.super Lcom/hcn/base/BaseFragment;
.source "RaiseYemaAirSettingFragment.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;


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

.field private air_set_front:Landroid/widget/ImageButton;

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

.field private air_set_rear:Landroid/widget/ImageButton;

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

.field air_set_wind_up_down:Landroid/widget/ImageButton;

.field air_set_wind_up_down_rear:Landroid/widget/ImageButton;

.field air_set_zone:Landroid/widget/ImageButton;

.field btn_temp:Landroid/widget/ImageButton;

.field layout_yema:Landroid/widget/LinearLayout;

.field mAir_aqs:Landroid/widget/ImageButton;

.field mAir_set_WindIntensity:Landroid/widget/ImageButton;

.field mAir_set_aar:Landroid/widget/ImageButton;

.field mAir_set_ac:Landroid/widget/ImageButton;

.field mAir_set_ac_cycle:Landroid/widget/ImageButton;

.field mAir_set_ac_max:Landroid/widget/ImageButton;

.field mAir_set_add_rear_t:Landroid/widget/ImageButton;

.field mAir_set_air_off_on:Landroid/widget/ImageButton;

.field mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

.field mAir_set_auto:Landroid/widget/ImageButton;

.field mAir_set_auto_rear:Landroid/widget/ImageButton;

.field mAir_set_autoswing:Landroid/widget/ImageButton;

.field mAir_set_back_heat:Landroid/widget/ImageButton;

.field mAir_set_beep:Landroid/widget/ImageButton;

.field mAir_set_comfort:Landroid/widget/ImageButton;

.field mAir_set_cycle_btn:Landroid/widget/ImageButton;

.field mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

.field mAir_set_dec_rear_t:Landroid/widget/ImageButton;

.field mAir_set_down_1_btn:Landroid/widget/ImageButton;

.field mAir_set_down_2_btn:Landroid/widget/ImageButton;

.field mAir_set_down_btn:Landroid/widget/ImageButton;

.field mAir_set_down_btn_rear:Landroid/widget/ImageButton;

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

.field mAir_set_fornt_heat:Landroid/widget/ImageButton;

.field mAir_set_horizontal_btn:Landroid/widget/ImageButton;

.field mAir_set_horizontal_btn_rear:Landroid/widget/ImageButton;

.field mAir_set_info:Landroid/widget/ImageButton;

.field mAir_set_left_heat:Landroid/widget/ImageButton;

.field mAir_set_left_massage:Landroid/widget/ImageButton;

.field mAir_set_left_t_add:Landroid/widget/ImageButton;

.field mAir_set_left_t_add_rear:Landroid/widget/ImageButton;

.field mAir_set_left_t_dec:Landroid/widget/ImageButton;

.field mAir_set_left_t_dec_rear:Landroid/widget/ImageButton;

.field mAir_set_left_t_show:Landroid/widget/TextView;

.field mAir_set_left_t_show_rear:Landroid/widget/TextView;

.field mAir_set_left_waist:Landroid/widget/ImageButton;

.field mAir_set_lock_rear:Landroid/widget/ImageButton;

.field mAir_set_max_front:Landroid/widget/ImageButton;

.field mAir_set_my_temp:Landroid/widget/ImageButton;

.field mAir_set_nanoe:Landroid/widget/ImageButton;

.field mAir_set_ptc:Landroid/widget/ImageButton;

.field mAir_set_rear_t_show:Landroid/widget/TextView;

.field mAir_set_right_heat:Landroid/widget/ImageButton;

.field mAir_set_right_massage:Landroid/widget/ImageButton;

.field mAir_set_right_t_add:Landroid/widget/ImageButton;

.field mAir_set_right_t_add_rear:Landroid/widget/ImageButton;

.field mAir_set_right_t_dec:Landroid/widget/ImageButton;

.field mAir_set_right_t_dec_rear:Landroid/widget/ImageButton;

.field mAir_set_right_t_show:Landroid/widget/TextView;

.field mAir_set_right_t_show_rear:Landroid/widget/TextView;

.field mAir_set_right_waist:Landroid/widget/ImageButton;

.field mAir_set_steer_rear:Landroid/widget/ImageButton;

.field mAir_set_sync:Landroid/widget/ImageButton;

.field mAir_set_sync_rear:Landroid/widget/ImageButton;

.field mAir_set_up_1_btn:Landroid/widget/ImageButton;

.field mAir_set_up_2_btn:Landroid/widget/ImageButton;

.field mAir_set_up_btn:Landroid/widget/ImageButton;

.field mAir_set_up_btn_rear:Landroid/widget/ImageButton;

.field mAir_set_uvc:Landroid/widget/ImageButton;

.field mAir_set_wind_down:Landroid/widget/ImageButton;

.field mAir_set_wind_down_rear:Landroid/widget/ImageButton;

.field mAir_set_wind_mode:Landroid/widget/ImageButton;

.field mAir_set_wind_mode_left:Landroid/widget/ImageButton;

.field mAir_set_wind_mode_rear:Landroid/widget/ImageButton;

.field mAir_set_wind_mode_right:Landroid/widget/ImageButton;

.field mAir_set_wind_palle:Landroid/widget/ImageButton;

.field mAir_set_wind_palle_rear:Landroid/widget/ImageButton;

.field mAir_set_wind_up:Landroid/widget/ImageButton;

.field mAir_set_wind_up_rear:Landroid/widget/ImageButton;

.field mFan_12:Landroid/view/View;

.field mFan_8:Landroid/view/View;

.field private myDecoder:Lcom/hcn/base/CanDataBaseDecorder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 30
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_RaiseYemaAirSettingFragment_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->TAG:Ljava/lang/String;

    .line 40
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_t_show:Landroid/widget/TextView;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_t_show_rear:Landroid/widget/TextView;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_t_dec:Landroid/widget/ImageButton;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_dec:Landroid/widget/ImageButton;

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_view:Landroid/widget/ImageView;

    .line 49
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_add:Landroid/widget/ImageButton;

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_view_rear:Landroid/widget/ImageView;

    .line 51
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_t_add_rear:Landroid/widget/ImageButton;

    .line 52
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_t_dec_rear:Landroid/widget/ImageButton;

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_t_add_rear:Landroid/widget/ImageButton;

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_t_dec_rear:Landroid/widget/ImageButton;

    .line 55
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_dec_rear:Landroid/widget/ImageButton;

    .line 56
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_add_rear:Landroid/widget/ImageButton;

    .line 57
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_heat:Landroid/widget/ImageButton;

    .line 58
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_rear_lock:Landroid/widget/ImageButton;

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_left_chair_wind:Landroid/widget/ImageButton;

    .line 60
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_right_chair_wind:Landroid/widget/ImageButton;

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_steer_heat_rank:Landroid/widget/ImageButton;

    .line 63
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    .line 64
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_mode_rear:Landroid/widget/ImageButton;

    .line 65
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_WindIntensity:Landroid/widget/ImageButton;

    .line 66
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_auto_level:Landroid/widget/ImageButton;

    .line 67
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    .line 68
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_mode_rear:Landroid/widget/ImageButton;

    .line 69
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_heat:Landroid/widget/ImageButton;

    .line 70
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_up_1_btn:Landroid/widget/ImageButton;

    .line 71
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_up_2_btn:Landroid/widget/ImageButton;

    .line 72
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_down_1_btn:Landroid/widget/ImageButton;

    .line 73
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_down_2_btn:Landroid/widget/ImageButton;

    .line 74
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    .line 75
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_t_show:Landroid/widget/TextView;

    .line 76
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_t_dec:Landroid/widget/ImageButton;

    .line 77
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    .line 78
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_dual:Landroid/widget/ImageButton;

    .line 79
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_sync:Landroid/widget/ImageButton;

    .line 80
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_info:Landroid/widget/ImageButton;

    .line 81
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_filter:Landroid/widget/ImageButton;

    .line 82
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_nanoe:Landroid/widget/ImageButton;

    .line 83
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_autoswing:Landroid/widget/ImageButton;

    .line 84
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_steer:Landroid/widget/ImageButton;

    .line 85
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_heat:Landroid/widget/ImageButton;

    .line 86
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_steer_heat:Landroid/widget/ImageButton;

    .line 87
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_mode_add:Landroid/widget/ImageButton;

    .line 88
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_mode_sub:Landroid/widget/ImageButton;

    .line 89
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_soft:Landroid/widget/ImageButton;

    .line 90
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_nomal:Landroid/widget/ImageButton;

    .line 91
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_fast:Landroid/widget/ImageButton;

    .line 92
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_follower:Landroid/widget/ImageButton;

    .line 93
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_rest:Landroid/widget/ImageButton;

    .line 94
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_auto:Landroid/widget/ImageButton;

    .line 95
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_aqs:Landroid/widget/ImageButton;

    .line 96
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_ac:Landroid/widget/ImageButton;

    .line 97
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_ac_max:Landroid/widget/ImageButton;

    .line 98
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_my_temp:Landroid/widget/ImageButton;

    .line 99
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_ptc:Landroid/widget/ImageButton;

    .line 100
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_uvc:Landroid/widget/ImageButton;

    .line 101
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_cool:Landroid/widget/ImageButton;

    .line 102
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_aar:Landroid/widget/ImageButton;

    .line 103
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_beep:Landroid/widget/ImageButton;

    .line 104
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_comfort:Landroid/widget/ImageButton;

    .line 105
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_max_front:Landroid/widget/ImageButton;

    .line 106
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    .line 107
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_fornt_heat_sp:Landroid/widget/ImageButton;

    .line 108
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_back_heat:Landroid/widget/ImageButton;

    .line 109
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_ion:Landroid/widget/ImageButton;

    .line 110
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_eco:Landroid/widget/ImageButton;

    .line 111
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_zone:Landroid/widget/ImageButton;

    .line 112
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_sync:Landroid/widget/ImageButton;

    .line 113
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_manual:Landroid/widget/ImageButton;

    .line 114
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_inner_cycle:Landroid/widget/ImageButton;

    .line 115
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_out_cycle:Landroid/widget/ImageButton;

    .line 116
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_up_btn:Landroid/widget/ImageButton;

    .line 117
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_horizontal_btn:Landroid/widget/ImageButton;

    .line 118
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_down_btn:Landroid/widget/ImageButton;

    .line 119
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_waist:Landroid/widget/ImageButton;

    .line 120
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_massage:Landroid/widget/ImageButton;

    .line 121
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_waist:Landroid/widget/ImageButton;

    .line 122
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_massage:Landroid/widget/ImageButton;

    .line 124
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_wind_pall_down:Landroid/widget/ImageButton;

    .line 125
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_wind_up_down:Landroid/widget/ImageButton;

    .line 126
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_t_show_rear:Landroid/widget/TextView;

    .line 127
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_dec_rear_t:Landroid/widget/ImageButton;

    .line 128
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_rear_t_show:Landroid/widget/TextView;

    .line 129
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_add_rear_t:Landroid/widget/ImageButton;

    .line 130
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_ac_cycle:Landroid/widget/ImageButton;

    .line 131
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fen_level:Landroid/widget/ImageButton;

    .line 132
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_up:Landroid/widget/ImageButton;

    .line 133
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_down:Landroid/widget/ImageButton;

    .line 134
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_palle:Landroid/widget/ImageButton;

    .line 136
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    .line 137
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_lock_rear:Landroid/widget/ImageButton;

    .line 138
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_dual_rear:Landroid/widget/ImageButton;

    .line 139
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    .line 144
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_up_btn_rear:Landroid/widget/ImageButton;

    .line 145
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_horizontal_btn_rear:Landroid/widget/ImageButton;

    .line 146
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_down_btn_rear:Landroid/widget/ImageButton;

    .line 147
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_wind_pall_down_rear:Landroid/widget/ImageButton;

    .line 148
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_wind_up_down_rear:Landroid/widget/ImageButton;

    .line 149
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_sync_rear:Landroid/widget/ImageButton;

    .line 150
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_steer_rear:Landroid/widget/ImageButton;

    .line 152
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fen_level_rear:Landroid/widget/ImageButton;

    .line 153
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_up_rear:Landroid/widget/ImageButton;

    .line 154
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_down_rear:Landroid/widget/ImageButton;

    .line 155
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_palle_rear:Landroid/widget/ImageButton;

    .line 159
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_quality:Landroid/widget/ImageButton;

    .line 162
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mFan_8:Landroid/view/View;

    .line 163
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mFan_12:Landroid/view/View;

    .line 164
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_dec12:Landroid/widget/ImageButton;

    .line 165
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_add12:Landroid/widget/ImageButton;

    .line 166
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_view12:Landroid/widget/ProgressBar;

    return-void
.end method

.method private UpdateDirection(ILandroid/view/View;)V
    .locals 2
    .param p1, "nShow"    # I
    .param p2, "view"    # Landroid/view/View;

    .line 1449
    const/4 v0, 0x0

    .line 1450
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1479
    :pswitch_0
    const v0, 0x7f0805c5

    .line 1480
    goto :goto_0

    .line 1476
    :pswitch_1
    const v0, 0x7f0805c1

    .line 1477
    goto :goto_0

    .line 1473
    :pswitch_2
    const v0, 0x7f0805d4

    .line 1474
    goto :goto_0

    .line 1470
    :pswitch_3
    const v0, 0x7f0805d6

    .line 1471
    goto :goto_0

    .line 1467
    :pswitch_4
    const v0, 0x7f0805d5

    .line 1468
    goto :goto_0

    .line 1464
    :pswitch_5
    const v0, 0x7f0805d2

    .line 1465
    goto :goto_0

    .line 1461
    :pswitch_6
    const v0, 0x7f0805c7

    .line 1462
    goto :goto_0

    .line 1458
    :pswitch_7
    const v0, 0x7f0805c6

    .line 1459
    goto :goto_0

    .line 1455
    :pswitch_8
    const v0, 0x7f0805c4

    .line 1456
    goto :goto_0

    .line 1452
    :pswitch_9
    const v0, 0x7f0805c9

    .line 1453
    nop

    .line 1484
    :goto_0
    instance-of v1, p2, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    .line 1485
    move-object v1, p2

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 1486
    :cond_0
    instance-of v1, p2, Landroid/widget/ImageButton;

    if-eqz v1, :cond_1

    .line 1487
    move-object v1, p2

    check-cast v1, Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1490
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

    .line 1493
    const/4 v0, 0x0

    .line 1494
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1523
    :pswitch_0
    const v0, 0x7f0805da

    .line 1524
    goto :goto_0

    .line 1520
    :pswitch_1
    const v0, 0x7f0805d8

    .line 1521
    goto :goto_0

    .line 1517
    :pswitch_2
    const v0, 0x7f0805d7

    .line 1518
    goto :goto_0

    .line 1514
    :pswitch_3
    const v0, 0x7f0805db

    .line 1515
    goto :goto_0

    .line 1511
    :pswitch_4
    const v0, 0x7f0805d9

    .line 1512
    goto :goto_0

    .line 1508
    :pswitch_5
    const v0, 0x7f0805cf

    .line 1509
    goto :goto_0

    .line 1505
    :pswitch_6
    const v0, 0x7f0805c8

    .line 1506
    goto :goto_0

    .line 1502
    :pswitch_7
    const v0, 0x7f0805cd

    .line 1503
    goto :goto_0

    .line 1499
    :pswitch_8
    const v0, 0x7f0805cc

    .line 1500
    goto :goto_0

    .line 1496
    :pswitch_9
    const v0, 0x7f0805ce

    .line 1497
    nop

    .line 1528
    :goto_0
    instance-of v1, p2, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    .line 1529
    move-object v1, p2

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 1530
    :cond_0
    instance-of v1, p2, Landroid/widget/ImageButton;

    if-eqz v1, :cond_1

    .line 1531
    move-object v1, p2

    check-cast v1, Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1534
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

.method private getMassageLeftSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 1791
    const v0, 0x7f0800c4

    .line 1792
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1800
    :pswitch_0
    const v0, 0x7f0800c6

    .line 1801
    goto :goto_0

    .line 1797
    :pswitch_1
    const v0, 0x7f0800c5

    .line 1798
    goto :goto_0

    .line 1794
    :pswitch_2
    const v0, 0x7f0800c4

    .line 1795
    nop

    .line 1805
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

    .line 1810
    const v0, 0x7f0800c7

    .line 1811
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1819
    :pswitch_0
    const v0, 0x7f0800c9

    .line 1820
    goto :goto_0

    .line 1816
    :pswitch_1
    const v0, 0x7f0800c8

    .line 1817
    goto :goto_0

    .line 1813
    :pswitch_2
    const v0, 0x7f0800c7

    .line 1814
    nop

    .line 1824
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getTempSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 1675
    const v0, 0x7f0806d3

    .line 1677
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1724
    :pswitch_0
    const v0, 0x7f0806da

    .line 1725
    goto :goto_0

    .line 1721
    :pswitch_1
    const v0, 0x7f0806d9

    .line 1722
    goto :goto_0

    .line 1718
    :pswitch_2
    const v0, 0x7f0806d8

    .line 1719
    goto :goto_0

    .line 1715
    :pswitch_3
    const v0, 0x7f0806d7

    .line 1716
    goto :goto_0

    .line 1712
    :pswitch_4
    const v0, 0x7f0806d6

    .line 1713
    goto :goto_0

    .line 1709
    :pswitch_5
    const v0, 0x7f0806d5

    .line 1710
    goto :goto_0

    .line 1706
    :pswitch_6
    const v0, 0x7f0806e2

    .line 1707
    goto :goto_0

    .line 1703
    :pswitch_7
    const v0, 0x7f0806e1

    .line 1704
    goto :goto_0

    .line 1700
    :pswitch_8
    const v0, 0x7f0806e0

    .line 1701
    goto :goto_0

    .line 1697
    :pswitch_9
    const v0, 0x7f0806df

    .line 1698
    goto :goto_0

    .line 1694
    :pswitch_a
    const v0, 0x7f0806de

    .line 1695
    goto :goto_0

    .line 1691
    :pswitch_b
    const v0, 0x7f0806dd

    .line 1692
    goto :goto_0

    .line 1688
    :pswitch_c
    const v0, 0x7f0806dc

    .line 1689
    goto :goto_0

    .line 1685
    :pswitch_d
    const v0, 0x7f0806db

    .line 1686
    goto :goto_0

    .line 1682
    :pswitch_e
    const v0, 0x7f0806d4

    .line 1683
    goto :goto_0

    .line 1679
    :pswitch_f
    const v0, 0x7f0806d3

    .line 1680
    nop

    .line 1730
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method private getWaistLeftSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 1735
    const v0, 0x7f080110

    .line 1736
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1753
    :pswitch_0
    const v0, 0x7f080115

    .line 1754
    goto :goto_0

    .line 1750
    :pswitch_1
    const v0, 0x7f080114

    .line 1751
    goto :goto_0

    .line 1747
    :pswitch_2
    const v0, 0x7f080113

    .line 1748
    goto :goto_0

    .line 1744
    :pswitch_3
    const v0, 0x7f080112

    .line 1745
    goto :goto_0

    .line 1741
    :pswitch_4
    const v0, 0x7f080111

    .line 1742
    goto :goto_0

    .line 1738
    :pswitch_5
    const v0, 0x7f080110

    .line 1739
    nop

    .line 1758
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

    .line 1763
    const v0, 0x7f080116

    .line 1764
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1781
    :pswitch_0
    const v0, 0x7f08011b

    .line 1782
    goto :goto_0

    .line 1778
    :pswitch_1
    const v0, 0x7f08011a

    .line 1779
    goto :goto_0

    .line 1775
    :pswitch_2
    const v0, 0x7f080119

    .line 1776
    goto :goto_0

    .line 1772
    :pswitch_3
    const v0, 0x7f080118

    .line 1773
    goto :goto_0

    .line 1769
    :pswitch_4
    const v0, 0x7f080117

    .line 1770
    goto :goto_0

    .line 1766
    :pswitch_5
    const v0, 0x7f080116

    .line 1767
    nop

    .line 1786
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

    .line 1637
    const v0, 0x7f08077c

    .line 1639
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1665
    :pswitch_0
    const v0, 0x7f080784

    .line 1666
    goto :goto_0

    .line 1662
    :pswitch_1
    const v0, 0x7f080783

    .line 1663
    goto :goto_0

    .line 1659
    :pswitch_2
    const v0, 0x7f080782

    .line 1660
    goto :goto_0

    .line 1656
    :pswitch_3
    const v0, 0x7f080781

    .line 1657
    goto :goto_0

    .line 1653
    :pswitch_4
    const v0, 0x7f080780

    .line 1654
    goto :goto_0

    .line 1650
    :pswitch_5
    const v0, 0x7f08077f

    .line 1651
    goto :goto_0

    .line 1647
    :pswitch_6
    const v0, 0x7f08077e

    .line 1648
    goto :goto_0

    .line 1644
    :pswitch_7
    const v0, 0x7f08077d

    .line 1645
    goto :goto_0

    .line 1641
    :pswitch_8
    const v0, 0x7f08077c

    .line 1642
    nop

    .line 1671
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

    .line 1563
    const v0, 0x7f080577

    .line 1564
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1578
    :pswitch_0
    const v0, 0x7f08057b

    .line 1579
    goto :goto_0

    .line 1575
    :pswitch_1
    const v0, 0x7f08057a

    .line 1576
    goto :goto_0

    .line 1572
    :pswitch_2
    const v0, 0x7f080579

    .line 1573
    goto :goto_0

    .line 1569
    :pswitch_3
    const v0, 0x7f080578

    .line 1570
    goto :goto_0

    .line 1566
    :pswitch_4
    const v0, 0x7f080577

    .line 1567
    nop

    .line 1583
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

    .line 1613
    const v0, 0x7f080078

    .line 1614
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1628
    :pswitch_0
    const v0, 0x7f080076

    .line 1629
    goto :goto_0

    .line 1625
    :pswitch_1
    const v0, 0x7f080075

    .line 1626
    goto :goto_0

    .line 1622
    :pswitch_2
    const v0, 0x7f080074

    .line 1623
    goto :goto_0

    .line 1619
    :pswitch_3
    const v0, 0x7f080073

    .line 1620
    goto :goto_0

    .line 1616
    :pswitch_4
    const v0, 0x7f080078

    .line 1617
    nop

    .line 1633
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

    .line 1538
    const v0, 0x7f080571

    .line 1539
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1553
    :pswitch_0
    const v0, 0x7f080575

    .line 1554
    goto :goto_0

    .line 1550
    :pswitch_1
    const v0, 0x7f080574

    .line 1551
    goto :goto_0

    .line 1547
    :pswitch_2
    const v0, 0x7f080573

    .line 1548
    goto :goto_0

    .line 1544
    :pswitch_3
    const v0, 0x7f080572

    .line 1545
    goto :goto_0

    .line 1541
    :pswitch_4
    const v0, 0x7f080571

    .line 1542
    nop

    .line 1558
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

    .line 1588
    const v0, 0x7f080071

    .line 1589
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1603
    :pswitch_0
    const v0, 0x7f08006f

    .line 1604
    goto :goto_0

    .line 1600
    :pswitch_1
    const v0, 0x7f08006e

    .line 1601
    goto :goto_0

    .line 1597
    :pswitch_2
    const v0, 0x7f08006d

    .line 1598
    goto :goto_0

    .line 1594
    :pswitch_3
    const v0, 0x7f08006c

    .line 1595
    goto :goto_0

    .line 1591
    :pswitch_4
    const v0, 0x7f080071

    .line 1592
    nop

    .line 1608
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


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 932
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    if-ne p1, v0, :cond_0

    .line 933
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->UpdateAirUI()V

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-eqz v0, :cond_1

    .line 935
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->initRearAir()V

    .line 936
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->UpdateAirUI_Rear()V

    goto :goto_0

    .line 938
    :cond_0
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirBtn:B

    if-ne p1, v0, :cond_1

    .line 939
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->updateBtnUI()V

    .line 942
    :cond_1
    :goto_0
    return-void
.end method

.method public UpdateAirUI()V
    .locals 9

    .line 958
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2e92

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v1, :cond_7

    .line 959
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->layout_yema:Landroid/widget/LinearLayout;

    const v4, 0x7f0807a9

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 960
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_back_heat:Landroid/widget/ImageButton;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 962
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-nez v0, :cond_0

    .line 963
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    const v4, 0x7f0800cf

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_0

    .line 965
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    const v4, 0x7f0800ce

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 968
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v0

    const v4, 0x7f0800ed

    if-nez v0, :cond_2

    .line 969
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    const v5, 0x7f0800ec

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 970
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getMaxFront()I

    move-result v0

    if-nez v0, :cond_1

    .line 971
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_1

    .line 973
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_1

    .line 976
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 980
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 981
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v4, 0x7f08009e

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_2

    .line 982
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v3, :cond_4

    .line 983
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v4, 0x7f08009f

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_2

    .line 984
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    .line 987
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-nez v0, :cond_5

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_ac:Landroid/widget/ImageButton;

    const v4, 0x7f08007b

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_3

    .line 990
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_ac:Landroid/widget/ImageButton;

    const v4, 0x7f08007c

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 994
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v0

    if-nez v0, :cond_6

    .line 995
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_back_heat:Landroid/widget/ImageButton;

    const v4, 0x7f0800f2

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto/16 :goto_7

    .line 997
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_back_heat:Landroid/widget/ImageButton;

    const v4, 0x7f0800f3

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto/16 :goto_7

    .line 1000
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->layout_yema:Landroid/widget/LinearLayout;

    const v4, 0x7f0807a8

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 1002
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_back_heat:Landroid/widget/ImageButton;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1004
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-nez v0, :cond_8

    .line 1005
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    const v4, 0x7f0800d1

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_4

    .line 1007
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    const v4, 0x7f0800d0

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1010
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v0

    const v4, 0x7f0800ef

    if-nez v0, :cond_a

    .line 1011
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    const v5, 0x7f0800ee

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1012
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getMaxFront()I

    move-result v0

    if-nez v0, :cond_9

    .line 1013
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_5

    .line 1015
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_5

    .line 1018
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1022
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 1023
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v4, 0x7f0800a0

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_6

    .line 1024
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v3, :cond_c

    .line 1025
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v4, 0x7f0800a1

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_6

    .line 1026
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    .line 1029
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-nez v0, :cond_d

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_ac:Landroid/widget/ImageButton;

    const v4, 0x7f08007d

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_7

    .line 1032
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_ac:Landroid/widget/ImageButton;

    const v4, 0x7f08007e

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1036
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontWindHeatSp()I

    move-result v0

    const v4, 0x7f080092

    const v5, 0x7f08008a

    if-nez v0, :cond_e

    .line 1037
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_fornt_heat_sp:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_8

    .line 1039
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_fornt_heat_sp:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1042
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getIon()I

    move-result v0

    if-nez v0, :cond_f

    .line 1043
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_ion:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_9

    .line 1045
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_ion:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1048
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getEcon()I

    move-result v0

    if-nez v0, :cond_10

    .line 1049
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_eco:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_a

    .line 1051
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_eco:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1054
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getZone()I

    move-result v0

    if-nez v0, :cond_11

    .line 1055
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_zone:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_b

    .line 1057
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_zone:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1060
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAirQuality()I

    move-result v0

    if-nez v0, :cond_12

    .line 1061
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_quality:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_c

    .line 1063
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_quality:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1066
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSyncFlag()I

    move-result v0

    if-nez v0, :cond_13

    .line 1067
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_sync:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_d

    .line 1069
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_sync:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1071
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getManual()I

    move-result v0

    if-nez v0, :cond_14

    .line 1072
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_manual:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_e

    .line 1074
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_manual:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1076
    :goto_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInnerCycle()I

    move-result v0

    if-nez v0, :cond_15

    .line 1077
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_inner_cycle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_f

    .line 1079
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_inner_cycle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1081
    :goto_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getOuterCycle()I

    move-result v0

    if-nez v0, :cond_16

    .line 1082
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_out_cycle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_10

    .line 1084
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_out_cycle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1087
    :goto_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v0

    if-nez v0, :cond_17

    .line 1088
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_dual:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_11

    .line 1090
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_dual:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1093
    :goto_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRear()I

    move-result v0

    if-nez v0, :cond_18

    .line 1094
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_rear_switch:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_12

    .line 1096
    :cond_18
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_rear_switch:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1099
    :goto_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSyncFlag()I

    move-result v0

    if-nez v0, :cond_19

    .line 1100
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_sync:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_13

    .line 1102
    :cond_19
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_sync:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1105
    :goto_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSoft()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1106
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_soft:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_14

    .line 1108
    :cond_1a
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_soft:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1111
    :goto_14
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getNomal()I

    move-result v0

    if-nez v0, :cond_1b

    .line 1112
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_nomal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_15

    .line 1114
    :cond_1b
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_nomal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1116
    :goto_15
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFast()I

    move-result v0

    if-nez v0, :cond_1c

    .line 1117
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_fast:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_16

    .line 1119
    :cond_1c
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_fast:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1121
    :goto_16
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFollower()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1122
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_follower:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_17

    .line 1124
    :cond_1d
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_follower:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1126
    :goto_17
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRest()I

    move-result v0

    if-nez v0, :cond_1e

    .line 1127
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_rest:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_18

    .line 1129
    :cond_1e
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_rest:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1131
    :goto_18
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    const/4 v6, 0x3

    if-ne v0, v6, :cond_1f

    .line 1132
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_cycle_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_19

    .line 1134
    :cond_1f
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_cycle_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1136
    :goto_19
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFilter()I

    move-result v0

    if-nez v0, :cond_20

    .line 1137
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_filter:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1a

    .line 1139
    :cond_20
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_filter:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1142
    :goto_1a
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getNanoe()I

    move-result v0

    if-nez v0, :cond_21

    .line 1143
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_nanoe:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1b

    .line 1145
    :cond_21
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_nanoe:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1148
    :goto_1b
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoSwing()I

    move-result v0

    if-nez v0, :cond_22

    .line 1149
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_autoswing:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1c

    .line 1151
    :cond_22
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_autoswing:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1154
    :goto_1c
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInfo()I

    move-result v0

    if-nez v0, :cond_23

    .line 1155
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_info:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1d

    .line 1157
    :cond_23
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_info:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1160
    :goto_1d
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHeatSteer()I

    move-result v0

    if-nez v0, :cond_24

    .line 1161
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_steer:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1e

    .line 1163
    :cond_24
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_steer:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1166
    :goto_1e
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHeat()I

    move-result v0

    if-nez v0, :cond_25

    .line 1167
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1f

    .line 1169
    :cond_25
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1173
    :goto_1f
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v6, :cond_26

    .line 1174
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_aqs:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_20

    .line 1176
    :cond_26
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_aqs:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1179
    :goto_20
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACMax()I

    move-result v0

    if-ne v0, v2, :cond_27

    .line 1180
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_ac_max:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_21

    .line 1182
    :cond_27
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_ac_max:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1185
    :goto_21
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getTemp()I

    move-result v0

    if-ne v0, v3, :cond_28

    .line 1186
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_my_temp:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_22

    .line 1188
    :cond_28
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_my_temp:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1191
    :goto_22
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPTC()I

    move-result v0

    if-ne v0, v3, :cond_29

    .line 1192
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_ptc:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_23

    .line 1194
    :cond_29
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_ptc:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1197
    :goto_23
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getUVC()I

    move-result v0

    if-ne v0, v3, :cond_2a

    .line 1198
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_uvc:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_24

    .line 1200
    :cond_2a
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_uvc:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1203
    :goto_24
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCool()I

    move-result v0

    if-ne v0, v3, :cond_2b

    .line 1204
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_cool:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_25

    .line 1206
    :cond_2b
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_cool:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1210
    :goto_25
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getBeep()I

    move-result v0

    if-ne v0, v3, :cond_2c

    .line 1211
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_beep:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_26

    .line 1213
    :cond_2c
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_beep:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1216
    :goto_26
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getComfort()I

    move-result v0

    if-ne v0, v3, :cond_2d

    .line 1217
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_comfort:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_27

    .line 1219
    :cond_2d
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_comfort:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1222
    :goto_27
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getMaxFront()I

    move-result v0

    if-ne v0, v3, :cond_2e

    .line 1223
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_max_front:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_28

    .line 1225
    :cond_2e
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_max_front:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1228
    :goto_28
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "auto "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getBigAutoFlag()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1229
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-eq v0, v6, :cond_2f

    .line 1230
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_29

    .line 1232
    :cond_2f
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1235
    :goto_29
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getBigAutoFlag()I

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSmallAutoFlag()I

    move-result v0

    if-nez v0, :cond_30

    .line 1236
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2a

    .line 1238
    :cond_30
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1242
    :goto_2a
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSteerChairHeat()I

    move-result v0

    if-ne v0, v3, :cond_31

    .line 1243
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_steer_heat_rank:Landroid/widget/ImageButton;

    const v7, 0x7f08060a

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1244
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_steer_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2b

    .line 1245
    :cond_31
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSteerChairHeat()I

    move-result v0

    if-ne v0, v2, :cond_32

    .line 1246
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_steer_heat_rank:Landroid/widget/ImageButton;

    const v7, 0x7f08060b

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1247
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_steer_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2b

    .line 1248
    :cond_32
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSteerChairHeat()I

    move-result v0

    if-ne v0, v6, :cond_33

    .line 1249
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_steer_heat_rank:Landroid/widget/ImageButton;

    const v7, 0x7f08060c

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1250
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_steer_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2b

    .line 1252
    :cond_33
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_steer_heat_rank:Landroid/widget/ImageButton;

    const v7, 0x7f080609

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1253
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_steer_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1256
    :goto_2b
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoLevel()I

    move-result v0

    if-ne v0, v3, :cond_34

    .line 1257
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_auto_level:Landroid/widget/ImageButton;

    const v7, 0x7f080129

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_2c

    .line 1258
    :cond_34
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoLevel()I

    move-result v0

    if-ne v0, v2, :cond_35

    .line 1259
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_auto_level:Landroid/widget/ImageButton;

    const v7, 0x7f08012b

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_2c

    .line 1260
    :cond_35
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoLevel()I

    move-result v0

    if-ne v0, v6, :cond_36

    .line 1261
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_auto_level:Landroid/widget/ImageButton;

    const v7, 0x7f08012d

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1264
    :cond_36
    :goto_2c
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v0

    if-ne v0, v3, :cond_37

    .line 1265
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_WindIntensity:Landroid/widget/ImageButton;

    const v7, 0x7f08012a

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_2d

    .line 1266
    :cond_37
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v0

    if-ne v0, v2, :cond_38

    .line 1267
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_WindIntensity:Landroid/widget/ImageButton;

    const v7, 0x7f08012c

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_2d

    .line 1268
    :cond_38
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v0

    if-ne v0, v6, :cond_39

    .line 1269
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_WindIntensity:Landroid/widget/ImageButton;

    const v7, 0x7f08012e

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1272
    :cond_39
    :goto_2d
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_view:Landroid/widget/ImageView;

    iget-object v7, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v7

    invoke-direct {p0, v7}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->getWindSrcId(I)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1273
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_view12:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_3a

    .line 1274
    iget-object v7, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1278
    :cond_3a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v7, 0x2e91

    if-eq v0, v7, :cond_3c

    .line 1279
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_3b

    goto :goto_2e

    .line 1284
    :cond_3b
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_t_show:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1286
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_t_show:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempNum()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2f

    .line 1280
    :cond_3c
    :goto_2e
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "left level "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v7, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempLevel()I

    move-result v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1281
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_t_show:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempLevel()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->getTempSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 1282
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_t_show:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempLevel()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->getTempSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 1288
    :goto_2f
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "wind mode "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v7, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1290
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v3, :cond_3d

    .line 1291
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_down:Landroid/widget/ImageButton;

    const v1, 0x7f080775

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_30

    .line 1293
    :cond_3d
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_down:Landroid/widget/ImageButton;

    const v1, 0x7f080774

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1296
    :goto_30
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3e

    .line 1297
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_up:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_31

    .line 1299
    :cond_3e
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_up:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1302
    :goto_31
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v2, :cond_3f

    .line 1303
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_palle:Landroid/widget/ImageButton;

    const v1, 0x7f08077b

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_32

    .line 1305
    :cond_3f
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_palle:Landroid/widget/ImageButton;

    const v1, 0x7f08077a

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1308
    :goto_32
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v6, :cond_40

    .line 1309
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_wind_pall_down:Landroid/widget/ImageButton;

    const v1, 0x7f080779

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_33

    .line 1311
    :cond_40
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_wind_pall_down:Landroid/widget/ImageButton;

    const v1, 0x7f080778

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1314
    :goto_33
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_41

    .line 1315
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_wind_up_down:Landroid/widget/ImageButton;

    const v1, 0x7f080777

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_34

    .line 1317
    :cond_41
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_wind_up_down:Landroid/widget/ImageButton;

    const v1, 0x7f080776

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1320
    :goto_34
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_heat:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->getheatleftSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1321
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_heat:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->getheatRightSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1323
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_left_chair_wind:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->getheatleftWindSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1324
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_right_chair_wind:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->getheatRightWindSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1327
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_waist:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftWaist()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->getWaistLeftSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1328
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_waist:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightWaist()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->getWaistRightSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1329
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_massage:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftMassage()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->getMassageLeftSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1330
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_massage:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightMassage()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->getMassageRightSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1332
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->UpdateDirection(ILandroid/view/View;)V

    .line 1333
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_mode_left:Landroid/widget/ImageButton;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->UpdateDirection(ILandroid/view/View;)V

    .line 1334
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_mode_right:Landroid/widget/ImageButton;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->UpdateDirectionRight(ILandroid/view/View;)V

    .line 1335
    return-void
.end method

.method public UpdateAirUI_Rear()V
    .locals 8

    .line 1340
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    const v1, 0x7f080092

    const v2, 0x7f08008a

    if-nez v0, :cond_0

    .line 1341
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1342
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    const v3, 0x7f0800cd

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_0

    .line 1344
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1345
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    const v3, 0x7f0800d2

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1348
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLockRear()I

    move-result v0

    const v3, 0x7f0805dc

    if-nez v0, :cond_1

    .line 1349
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_lock_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1350
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_lock_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_1

    .line 1352
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_lock_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1353
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_lock_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1356
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearLock()I

    move-result v0

    if-nez v0, :cond_2

    .line 1357
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_rear_lock:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2

    .line 1359
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_rear_lock:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1361
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearLock()I

    move-result v0

    if-nez v0, :cond_3

    .line 1362
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_rear_lock:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3

    .line 1364
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_rear_lock:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1367
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dual "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1368
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v0

    if-nez v0, :cond_4

    .line 1369
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_dual_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4

    .line 1371
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_dual_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1373
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSyncFlag()I

    move-result v0

    if-nez v0, :cond_5

    .line 1374
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_sync_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_5

    .line 1376
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_sync_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1379
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHeatSteer()I

    move-result v0

    if-nez v0, :cond_6

    .line 1380
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_steer_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 1382
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_steer_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1385
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "auto "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getBigAutoFlag()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1386
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_7

    .line 1387
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_7

    .line 1389
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1392
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-nez v0, :cond_8

    .line 1393
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_8

    .line 1395
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1398
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-ne v0, v5, :cond_9

    .line 1399
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    const v6, 0x7f08054e

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_9

    .line 1400
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v4, :cond_a

    .line 1401
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    const v6, 0x7f08054c

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_9

    .line 1402
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v3, :cond_b

    .line 1403
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    const v6, 0x7f08028d

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1408
    :cond_b
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_view_rear:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->getWindSrcId(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1409
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "left rear "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1410
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_t_show_rear:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1411
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_t_show_rear:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempNum()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1413
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "wind mode "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1415
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v4, :cond_c

    .line 1416
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_a

    .line 1418
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1421
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    const/4 v4, 0x4

    if-ne v0, v4, :cond_d

    .line 1422
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_up_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_b

    .line 1424
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_up_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1427
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v5, :cond_e

    .line 1428
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_palle_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_c

    .line 1430
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_palle_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1433
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v3, :cond_f

    .line 1434
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_wind_pall_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_d

    .line 1436
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_wind_pall_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1439
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    const/4 v3, 0x5

    if-ne v0, v3, :cond_10

    .line 1440
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_wind_up_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_e

    .line 1442
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_wind_up_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1445
    :goto_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->UpdateDirection(ILandroid/view/View;)V

    .line 1446
    return-void
.end method

.method public initAir()V
    .locals 4

    .line 260
    const v0, 0x7f090282

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    .line 261
    if-eqz v0, :cond_0

    .line 262
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 265
    :cond_0
    const v0, 0x7f090284

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_t_add_rear:Landroid/widget/ImageButton;

    .line 266
    if-eqz v0, :cond_1

    .line 267
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_t_add_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 270
    :cond_1
    const v0, 0x7f090288

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_t_show:Landroid/widget/TextView;

    .line 272
    const v0, 0x7f090285

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_t_dec:Landroid/widget/ImageButton;

    .line 273
    if-eqz v0, :cond_2

    .line 274
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_t_dec:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 277
    :cond_2
    const v0, 0x7f090250

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_dec:Landroid/widget/ImageButton;

    .line 278
    if-eqz v0, :cond_3

    .line 279
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_dec:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 282
    :cond_3
    const v0, 0x7f090287

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_t_dec_rear:Landroid/widget/ImageButton;

    .line 283
    if-eqz v0, :cond_4

    .line 284
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_t_dec_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 288
    :cond_4
    const v0, 0x7f0902cd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_t_add_rear:Landroid/widget/ImageButton;

    .line 289
    if-eqz v0, :cond_5

    .line 290
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_t_add_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 293
    :cond_5
    const v0, 0x7f0902d0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_t_dec_rear:Landroid/widget/ImageButton;

    .line 294
    if-eqz v0, :cond_6

    .line 295
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_t_dec_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 299
    :cond_6
    const v0, 0x7f090254

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_dec_rear:Landroid/widget/ImageButton;

    .line 300
    if-eqz v0, :cond_7

    .line 301
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_dec_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 304
    :cond_7
    const v0, 0x7f090255

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_view:Landroid/widget/ImageView;

    .line 305
    const v0, 0x7f090257

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_view_rear:Landroid/widget/ImageView;

    .line 307
    const v0, 0x7f09024a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_add:Landroid/widget/ImageButton;

    .line 308
    if-eqz v0, :cond_8

    .line 309
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_add:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 313
    :cond_8
    const v0, 0x7f09024e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_add_rear:Landroid/widget/ImageButton;

    .line 314
    if-eqz v0, :cond_9

    .line 315
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_add_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 319
    :cond_9
    const v0, 0x7f09026a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mFan_8:Landroid/view/View;

    .line 320
    const v0, 0x7f090267

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mFan_12:Landroid/view/View;

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindLevMax()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-le v0, v2, :cond_a

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mFan_8:Landroid/view/View;

    if-eqz v0, :cond_a

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mFan_12:Landroid/view/View;

    if-eqz v3, :cond_a

    .line 323
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mFan_12:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 328
    :cond_a
    const v0, 0x7f090256

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_view12:Landroid/widget/ProgressBar;

    .line 330
    const v0, 0x7f09024b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_add12:Landroid/widget/ImageButton;

    .line 331
    if-eqz v0, :cond_b

    .line 332
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_add12:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 336
    :cond_b
    const v0, 0x7f090251

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_dec12:Landroid/widget/ImageButton;

    .line 337
    if-eqz v0, :cond_c

    .line 338
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_dec12:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 342
    :cond_c
    const v0, 0x7f09027e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_heat:Landroid/widget/ImageButton;

    .line 343
    if-eqz v0, :cond_d

    .line 344
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 348
    :cond_d
    const v0, 0x7f09027c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_left_chair_wind:Landroid/widget/ImageButton;

    .line 349
    if-eqz v0, :cond_e

    .line 350
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_left_chair_wind:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 354
    :cond_e
    const v0, 0x7f0902c5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_right_chair_wind:Landroid/widget/ImageButton;

    .line 355
    if-eqz v0, :cond_f

    .line 356
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_right_chair_wind:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 360
    :cond_f
    const v0, 0x7f09028d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_waist:Landroid/widget/ImageButton;

    .line 361
    if-eqz v0, :cond_10

    .line 362
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_waist:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 366
    :cond_10
    const v0, 0x7f0902d4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_waist:Landroid/widget/ImageButton;

    .line 367
    if-eqz v0, :cond_11

    .line 368
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_waist:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 372
    :cond_11
    const v0, 0x7f090280

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_massage:Landroid/widget/ImageButton;

    .line 373
    if-eqz v0, :cond_12

    .line 374
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_massage:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 378
    :cond_12
    const v0, 0x7f0902c9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_massage:Landroid/widget/ImageButton;

    .line 379
    if-eqz v0, :cond_13

    .line 380
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_massage:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 384
    :cond_13
    const v0, 0x7f09023d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    .line 386
    if-eqz v0, :cond_14

    .line 387
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 391
    :cond_14
    const v0, 0x7f09023f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    .line 393
    if-eqz v0, :cond_15

    .line 394
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 398
    :cond_15
    const v0, 0x7f0902da

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_steer_heat_rank:Landroid/widget/ImageButton;

    .line 399
    if-eqz v0, :cond_16

    .line 400
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_steer_heat_rank:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 404
    :cond_16
    const v0, 0x7f09029b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_mode_rear:Landroid/widget/ImageButton;

    .line 405
    if-eqz v0, :cond_17

    .line 406
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_mode_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 410
    :cond_17
    const v0, 0x7f09020d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_WindIntensity:Landroid/widget/ImageButton;

    .line 411
    if-eqz v0, :cond_18

    .line 412
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_WindIntensity:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 415
    :cond_18
    const v0, 0x7f090223

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_auto_level:Landroid/widget/ImageButton;

    .line 416
    if-eqz v0, :cond_19

    .line 417
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_auto_level:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 421
    :cond_19
    const v0, 0x7f0902f7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    .line 423
    if-eqz v0, :cond_1a

    .line 424
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 428
    :cond_1a
    const v0, 0x7f0902fe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_mode_rear:Landroid/widget/ImageButton;

    .line 429
    if-eqz v0, :cond_1b

    .line 430
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_mode_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 433
    :cond_1b
    const v0, 0x7f0902b9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_rear_lock:Landroid/widget/ImageButton;

    .line 434
    if-eqz v0, :cond_1c

    .line 435
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_rear_lock:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 439
    :cond_1c
    const v0, 0x7f0902c7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_heat:Landroid/widget/ImageButton;

    .line 440
    if-eqz v0, :cond_1d

    .line 441
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 444
    :cond_1d
    const v0, 0x7f0902e3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_up_1_btn:Landroid/widget/ImageButton;

    .line 445
    if-eqz v0, :cond_1e

    .line 446
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_up_1_btn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 449
    :cond_1e
    const v0, 0x7f0902e4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_up_2_btn:Landroid/widget/ImageButton;

    .line 450
    if-eqz v0, :cond_1f

    .line 451
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_up_2_btn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 454
    :cond_1f
    const v0, 0x7f090242

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_down_1_btn:Landroid/widget/ImageButton;

    .line 455
    if-eqz v0, :cond_20

    .line 456
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_down_1_btn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 459
    :cond_20
    const v0, 0x7f090243

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_down_2_btn:Landroid/widget/ImageButton;

    .line 460
    if-eqz v0, :cond_21

    .line 461
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_down_2_btn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 464
    :cond_21
    const v0, 0x7f0902cb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    .line 465
    if-eqz v0, :cond_22

    .line 466
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 470
    :cond_22
    const v0, 0x7f0902d1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_t_show:Landroid/widget/TextView;

    .line 471
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2106

    if-ne v0, v2, :cond_23

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_t_show:Landroid/widget/TextView;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 475
    :cond_23
    const v0, 0x7f0902ce

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_t_dec:Landroid/widget/ImageButton;

    .line 476
    if-eqz v0, :cond_24

    .line 477
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_t_dec:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 480
    :cond_24
    const v0, 0x7f09021c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    .line 481
    if-eqz v0, :cond_25

    .line 482
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 487
    :cond_25
    const v0, 0x7f0902d8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_steer:Landroid/widget/ImageButton;

    .line 488
    if-eqz v0, :cond_26

    .line 489
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_steer:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 493
    :cond_26
    const v0, 0x7f0902d9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_steer_heat:Landroid/widget/ImageButton;

    .line 494
    if-eqz v0, :cond_27

    .line 495
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_steer_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 499
    :cond_27
    const v0, 0x7f09026e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_heat:Landroid/widget/ImageButton;

    .line 500
    if-eqz v0, :cond_28

    .line 501
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 505
    :cond_28
    const v0, 0x7f090298

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_mode_add:Landroid/widget/ImageButton;

    .line 506
    if-eqz v0, :cond_29

    .line 507
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_mode_add:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 511
    :cond_29
    const v0, 0x7f09029d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_mode_sub:Landroid/widget/ImageButton;

    .line 512
    if-eqz v0, :cond_2a

    .line 513
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_mode_sub:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 516
    :cond_2a
    const v0, 0x7f0902d7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_soft:Landroid/widget/ImageButton;

    .line 517
    if-eqz v0, :cond_2b

    .line 518
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_soft:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 521
    :cond_2b
    const v0, 0x7f0902a2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_nomal:Landroid/widget/ImageButton;

    .line 522
    if-eqz v0, :cond_2c

    .line 523
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_nomal:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 526
    :cond_2c
    const v0, 0x7f090258

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_fast:Landroid/widget/ImageButton;

    .line 527
    if-eqz v0, :cond_2d

    .line 528
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_fast:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 531
    :cond_2d
    const v0, 0x7f09025c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_follower:Landroid/widget/ImageButton;

    .line 532
    if-eqz v0, :cond_2e

    .line 533
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_follower:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 536
    :cond_2e
    const v0, 0x7f0902c2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_rest:Landroid/widget/ImageButton;

    .line 537
    if-eqz v0, :cond_2f

    .line 538
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_rest:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 541
    :cond_2f
    const v0, 0x7f09023c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_cycle_auto:Landroid/widget/ImageButton;

    .line 542
    if-eqz v0, :cond_30

    .line 543
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_cycle_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 547
    :cond_30
    const v0, 0x7f090246

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_dual:Landroid/widget/ImageButton;

    .line 548
    if-eqz v0, :cond_31

    .line 549
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_dual:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 552
    :cond_31
    const v0, 0x7f0902ba

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_rear_switch:Landroid/widget/ImageButton;

    .line 553
    if-eqz v0, :cond_32

    .line 554
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_rear_switch:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 558
    :cond_32
    const v0, 0x7f0902df

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_sync:Landroid/widget/ImageButton;

    .line 559
    if-eqz v2, :cond_33

    .line 560
    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 561
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_sync:Landroid/widget/ImageButton;

    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 564
    :cond_33
    const v2, 0x7f09025b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_filter:Landroid/widget/ImageButton;

    .line 565
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setSelected(Z)V

    .line 566
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_filter:Landroid/widget/ImageButton;

    if-eqz v2, :cond_34

    .line 567
    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 568
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_filter:Landroid/widget/ImageButton;

    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 571
    :cond_34
    const v2, 0x7f0902a1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_nanoe:Landroid/widget/ImageButton;

    .line 572
    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setSelected(Z)V

    .line 573
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_nanoe:Landroid/widget/ImageButton;

    if-eqz v2, :cond_35

    .line 574
    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 575
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_nanoe:Landroid/widget/ImageButton;

    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 578
    :cond_35
    const v2, 0x7f090225

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_autoswing:Landroid/widget/ImageButton;

    .line 579
    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setSelected(Z)V

    .line 580
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_autoswing:Landroid/widget/ImageButton;

    if-eqz v2, :cond_36

    .line 581
    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 582
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_autoswing:Landroid/widget/ImageButton;

    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 585
    :cond_36
    const v2, 0x7f090278

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_info:Landroid/widget/ImageButton;

    .line 586
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_filter:Landroid/widget/ImageButton;

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setSelected(Z)V

    .line 587
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_info:Landroid/widget/ImageButton;

    if-eqz v1, :cond_37

    .line 588
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_info:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 591
    :cond_37
    const v1, 0x7f090312

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_up:Landroid/widget/ImageButton;

    .line 592
    if-eqz v1, :cond_38

    .line 593
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 594
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_up:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 597
    :cond_38
    const v1, 0x7f0902f5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_down:Landroid/widget/ImageButton;

    .line 598
    if-eqz v1, :cond_39

    .line 599
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 600
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_down:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 603
    :cond_39
    const v1, 0x7f09030a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_palle:Landroid/widget/ImageButton;

    .line 604
    if-eqz v1, :cond_3a

    .line 605
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 606
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_palle:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 609
    :cond_3a
    const v1, 0x7f090308

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_wind_pall_down:Landroid/widget/ImageButton;

    .line 610
    if-eqz v1, :cond_3b

    .line 611
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 612
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_wind_pall_down:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 614
    :cond_3b
    const v1, 0x7f090313

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_wind_up_down:Landroid/widget/ImageButton;

    .line 615
    if-eqz v1, :cond_3c

    .line 616
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 617
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_wind_up_down:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 620
    :cond_3c
    const v1, 0x7f090220

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_auto:Landroid/widget/ImageButton;

    .line 621
    if-eqz v1, :cond_3d

    .line 622
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 623
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 625
    :cond_3d
    const v1, 0x7f0901d2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_aqs:Landroid/widget/ImageButton;

    .line 626
    if-eqz v1, :cond_3e

    .line 627
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 628
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_aqs:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 630
    :cond_3e
    const v1, 0x7f09020f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_ac:Landroid/widget/ImageButton;

    .line 631
    if-eqz v1, :cond_3f

    .line 632
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 633
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_ac:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 635
    :cond_3f
    const v1, 0x7f090213

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_ac_max:Landroid/widget/ImageButton;

    .line 636
    if-eqz v1, :cond_40

    .line 637
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 638
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_ac_max:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 641
    :cond_40
    const v1, 0x7f0902a0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_my_temp:Landroid/widget/ImageButton;

    .line 642
    if-eqz v1, :cond_41

    .line 643
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 644
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_my_temp:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 647
    :cond_41
    const v1, 0x7f0902b4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_ptc:Landroid/widget/ImageButton;

    .line 648
    if-eqz v1, :cond_42

    .line 649
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 650
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_ptc:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 653
    :cond_42
    const v1, 0x7f0902ef

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_uvc:Landroid/widget/ImageButton;

    .line 654
    if-eqz v1, :cond_43

    .line 655
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 656
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_uvc:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 659
    :cond_43
    const v1, 0x7f090237

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_cool:Landroid/widget/ImageButton;

    .line 660
    if-eqz v1, :cond_44

    .line 661
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 662
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_cool:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 666
    :cond_44
    const v1, 0x7f09020e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_aar:Landroid/widget/ImageButton;

    .line 667
    if-eqz v1, :cond_45

    .line 668
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 669
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_aar:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 672
    :cond_45
    const v1, 0x7f09022a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_beep:Landroid/widget/ImageButton;

    .line 673
    if-eqz v1, :cond_46

    .line 674
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 675
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_beep:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 678
    :cond_46
    const v1, 0x7f090236

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_comfort:Landroid/widget/ImageButton;

    .line 679
    if-eqz v1, :cond_47

    .line 680
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 681
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_comfort:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 684
    :cond_47
    const v1, 0x7f090291

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_max_front:Landroid/widget/ImageButton;

    .line 685
    if-eqz v1, :cond_48

    .line 686
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 687
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_max_front:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 690
    :cond_48
    const v1, 0x7f090262

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_fornt_heat_sp:Landroid/widget/ImageButton;

    .line 691
    if-eqz v1, :cond_49

    .line 692
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 693
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_fornt_heat_sp:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 696
    :cond_49
    const v1, 0x7f090260

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    .line 697
    if-eqz v1, :cond_4a

    .line 698
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 699
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 701
    :cond_4a
    const v1, 0x7f090227

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_back_heat:Landroid/widget/ImageButton;

    .line 702
    if-eqz v1, :cond_4b

    .line 703
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 704
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_back_heat:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 707
    :cond_4b
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_sync:Landroid/widget/ImageButton;

    .line 708
    if-eqz v0, :cond_4c

    .line 709
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_sync:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 712
    :cond_4c
    const v0, 0x7f0901ee

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_manual:Landroid/widget/ImageButton;

    .line 713
    if-eqz v0, :cond_4d

    .line 714
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_manual:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 717
    :cond_4d
    const v0, 0x7f09027a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_ion:Landroid/widget/ImageButton;

    .line 718
    if-eqz v0, :cond_4e

    .line 719
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_ion:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 723
    :cond_4e
    const v0, 0x7f090249

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_eco:Landroid/widget/ImageButton;

    .line 724
    if-eqz v0, :cond_4f

    .line 725
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_eco:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 730
    :cond_4f
    const v0, 0x7f090318

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_zone:Landroid/widget/ImageButton;

    .line 731
    if-eqz v0, :cond_50

    .line 732
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 733
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_zone:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 736
    :cond_50
    const v0, 0x7f0902b5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_quality:Landroid/widget/ImageButton;

    .line 737
    if-eqz v0, :cond_51

    .line 738
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_quality:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 742
    :cond_51
    const v0, 0x7f0902ad

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_out_cycle:Landroid/widget/ImageButton;

    .line 743
    if-eqz v0, :cond_52

    .line 744
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_out_cycle:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 747
    :cond_52
    const v0, 0x7f090279

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_inner_cycle:Landroid/widget/ImageButton;

    .line 748
    if-eqz v0, :cond_53

    .line 749
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_inner_cycle:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 752
    :cond_53
    const v0, 0x7f0902ff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_mode_right:Landroid/widget/ImageButton;

    .line 753
    if-eqz v0, :cond_54

    .line 754
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_mode_right:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 758
    :cond_54
    const v0, 0x7f0902fd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_mode_left:Landroid/widget/ImageButton;

    .line 759
    if-eqz v0, :cond_55

    .line 760
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 761
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_mode_left:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 764
    :cond_55
    const v0, 0x7f0908f6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->layout_yema:Landroid/widget/LinearLayout;

    .line 765
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 878
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 879
    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 880
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 882
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-eqz v0, :cond_1

    .line 883
    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 884
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 886
    :cond_1
    return-void
.end method

.method public initRearAir()V
    .locals 1

    .line 769
    const v0, 0x7f090284

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_t_add_rear:Landroid/widget/ImageButton;

    .line 770
    if-eqz v0, :cond_0

    .line 771
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_t_add_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 775
    :cond_0
    const v0, 0x7f09028a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_t_show_rear:Landroid/widget/TextView;

    .line 776
    const v0, 0x7f0902d3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_right_t_show_rear:Landroid/widget/TextView;

    .line 778
    const v0, 0x7f090287

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_t_dec_rear:Landroid/widget/ImageButton;

    .line 779
    if-eqz v0, :cond_1

    .line 780
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 781
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_left_t_dec_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 783
    :cond_1
    const v0, 0x7f090254

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_dec_rear:Landroid/widget/ImageButton;

    .line 784
    if-eqz v0, :cond_2

    .line 785
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_dec_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 788
    :cond_2
    const v0, 0x7f090257

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_view_rear:Landroid/widget/ImageView;

    .line 789
    const v0, 0x7f09024e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_add_rear:Landroid/widget/ImageButton;

    .line 790
    if-eqz v0, :cond_3

    .line 791
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 792
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_fan_add_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 795
    :cond_3
    const v0, 0x7f09023f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    .line 796
    if-eqz v0, :cond_4

    .line 797
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 798
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 801
    :cond_4
    const v0, 0x7f0902fe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_mode_rear:Landroid/widget/ImageButton;

    .line 802
    if-eqz v0, :cond_5

    .line 803
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 804
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_mode_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 807
    :cond_5
    const v0, 0x7f09021e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    .line 808
    if-eqz v0, :cond_6

    .line 809
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 810
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 813
    :cond_6
    const v0, 0x7f090219

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_lock_rear:Landroid/widget/ImageButton;

    .line 814
    if-eqz v0, :cond_7

    .line 815
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 816
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_lock_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 819
    :cond_7
    const v0, 0x7f090248

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_dual_rear:Landroid/widget/ImageButton;

    .line 820
    if-eqz v0, :cond_8

    .line 821
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 822
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_dual_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 825
    :cond_8
    const v0, 0x7f0902e0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_sync_rear:Landroid/widget/ImageButton;

    .line 826
    if-eqz v0, :cond_9

    .line 827
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_sync_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 831
    :cond_9
    const v0, 0x7f0902db

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_steer_rear:Landroid/widget/ImageButton;

    .line 832
    if-eqz v0, :cond_a

    .line 833
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_steer_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 837
    :cond_a
    const v0, 0x7f090317

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_up_rear:Landroid/widget/ImageButton;

    .line 838
    if-eqz v0, :cond_b

    .line 839
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 840
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_up_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 843
    :cond_b
    const v0, 0x7f0902f6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_down_rear:Landroid/widget/ImageButton;

    .line 844
    if-eqz v0, :cond_c

    .line 845
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 846
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 849
    :cond_c
    const v0, 0x7f09030b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_palle_rear:Landroid/widget/ImageButton;

    .line 850
    if-eqz v0, :cond_d

    .line 851
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_wind_palle_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 855
    :cond_d
    const v0, 0x7f090309

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_wind_pall_down_rear:Landroid/widget/ImageButton;

    .line 856
    if-eqz v0, :cond_e

    .line 857
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 858
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_wind_pall_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 860
    :cond_e
    const v0, 0x7f090314

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_wind_up_down_rear:Landroid/widget/ImageButton;

    .line 861
    if-eqz v0, :cond_f

    .line 862
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 863
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_set_wind_up_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 866
    :cond_f
    const v0, 0x7f090224

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    .line 867
    if-eqz v0, :cond_10

    .line 868
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 869
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 873
    :cond_10
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 192
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->updateBtnUI()V

    .line 193
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->initAir()V

    .line 194
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->UpdateAirUI()V

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-eqz v0, :cond_0

    .line 200
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->initRearAir()V

    .line 201
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->UpdateAirUI_Rear()V

    .line 203
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 947
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnClick(Landroid/view/View;)V

    .line 948
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 3
    .param p1, "hidden"    # Z

    .line 906
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 907
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onHiddenChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LBW"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 908
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 909
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v1, v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 910
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-eqz v2, :cond_0

    .line 911
    iput-boolean v1, v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 913
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v1, v0}, Lcom/hcn/base/CanDataBaseDecorder;->setAirSetShow(Z)V

    goto :goto_0

    .line 915
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v1}, Lcom/hcn/base/CanDataBaseDecorder;->setAirSetShow(Z)V

    .line 916
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v0, v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 917
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 918
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 920
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-eqz v1, :cond_3

    .line 921
    iput-boolean v0, v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 922
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 923
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 927
    :cond_3
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1840
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onPause()V

    .line 1841
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1833
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->setAirSetShow(Z)V

    .line 1834
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 1835
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 891
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 892
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 893
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 894
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 896
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-eqz v0, :cond_1

    .line 897
    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 898
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 899
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 902
    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 953
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 954
    const/4 v0, 0x0

    return v0
.end method

.method setImageBtViewBg(Landroid/view/View;I)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "id"    # I

    .line 1828
    move-object v0, p1

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, p2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1829
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 172
    invoke-static {}, Lcom/hcn/util/Util;->isSupportPortSecondSerialCtrl()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 173
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseSecondDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 174
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseSecondDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    goto :goto_0

    .line 176
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 178
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 185
    const v0, 0x7f0c0039

    return v0
.end method

.method public updateBtnUI()V
    .locals 4

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInvisibleID()[I

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 207
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInvisibleID()[I

    move-result-object v2

    array-length v2, v2

    if-ge v0, v2, :cond_0

    .line 208
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInvisibleID()[I

    move-result-object v2

    aget v2, v2, v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->btn_temp:Landroid/widget/ImageButton;

    .line 209
    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 207
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 212
    .end local v0    # "i":I
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getVisibleID()[I

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 213
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getVisibleID()[I

    move-result-object v3

    array-length v3, v3

    if-ge v0, v3, :cond_2

    .line 214
    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getVisibleID()[I

    move-result-object v3

    aget v3, v3, v0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    iput-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->btn_temp:Landroid/widget/ImageButton;

    .line 215
    if-eqz v3, :cond_1

    .line 216
    invoke-virtual {v3, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 213
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 221
    .end local v0    # "i":I
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInvisibleID_REAR()[I

    move-result-object v0

    if-eqz v0, :cond_3

    .line 222
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_2
    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInvisibleID_REAR()[I

    move-result-object v3

    array-length v3, v3

    if-ge v0, v3, :cond_3

    .line 223
    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInvisibleID_REAR()[I

    move-result-object v3

    aget v3, v3, v0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    iput-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->btn_temp:Landroid/widget/ImageButton;

    .line 224
    invoke-virtual {v3, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 222
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 228
    .end local v0    # "i":I
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getVisibleID_REAR()[I

    move-result-object v0

    if-eqz v0, :cond_4

    .line 229
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getVisibleID_REAR()[I

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_4

    .line 230
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getVisibleID_REAR()[I

    move-result-object v1

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;->btn_temp:Landroid/widget/ImageButton;

    .line 231
    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 229
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 234
    .end local v0    # "i":I
    :cond_4
    return-void
.end method
