.class public Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;
.super Lcom/hcn/base/BaseFragment;
.source "FragmentAirSetRaiseChery.java"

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

.field air_set_wind_up_horizontal:Landroid/widget/ImageButton;

.field air_set_windice:Landroid/widget/ImageButton;

.field air_set_zone:Landroid/widget/ImageButton;

.field btn_temp:Landroid/widget/ImageButton;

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

.field mAir_set_auto_upper_vent:Landroid/widget/ImageButton;

.field mAir_set_autoswing:Landroid/widget/ImageButton;

.field mAir_set_back_heat:Landroid/widget/ImageButton;

.field mAir_set_back_mirror:Landroid/widget/ImageButton;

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

.field mAir_set_front_glass:Landroid/widget/ImageButton;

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

.field mAir_set_refrigeration:Landroid/widget/ImageButton;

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

.field private myHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 35
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "air set all->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->TAG:Ljava/lang/String;

    .line 45
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_left_t_show:Landroid/widget/TextView;

    .line 49
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_left_t_show_rear:Landroid/widget/TextView;

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    .line 51
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_left_t_dec:Landroid/widget/ImageButton;

    .line 52
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fan_dec:Landroid/widget/ImageButton;

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fan_view:Landroid/widget/ImageView;

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fan_add:Landroid/widget/ImageButton;

    .line 55
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fan_view_rear:Landroid/widget/ImageView;

    .line 56
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_left_t_add_rear:Landroid/widget/ImageButton;

    .line 57
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_left_t_dec_rear:Landroid/widget/ImageButton;

    .line 58
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_right_t_add_rear:Landroid/widget/ImageButton;

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_right_t_dec_rear:Landroid/widget/ImageButton;

    .line 60
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fan_dec_rear:Landroid/widget/ImageButton;

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fan_add_rear:Landroid/widget/ImageButton;

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_left_heat:Landroid/widget/ImageButton;

    .line 63
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_rear_lock:Landroid/widget/ImageButton;

    .line 64
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_left_chair_wind:Landroid/widget/ImageButton;

    .line 65
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_right_chair_wind:Landroid/widget/ImageButton;

    .line 66
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    .line 67
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_steer_heat_rank:Landroid/widget/ImageButton;

    .line 68
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    .line 69
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_mode_rear:Landroid/widget/ImageButton;

    .line 70
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_WindIntensity:Landroid/widget/ImageButton;

    .line 71
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_auto_level:Landroid/widget/ImageButton;

    .line 72
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    .line 73
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_mode_rear:Landroid/widget/ImageButton;

    .line 74
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_right_heat:Landroid/widget/ImageButton;

    .line 75
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_up_1_btn:Landroid/widget/ImageButton;

    .line 76
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_up_2_btn:Landroid/widget/ImageButton;

    .line 77
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_down_1_btn:Landroid/widget/ImageButton;

    .line 78
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_down_2_btn:Landroid/widget/ImageButton;

    .line 79
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    .line 80
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_right_t_show:Landroid/widget/TextView;

    .line 81
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_right_t_dec:Landroid/widget/ImageButton;

    .line 82
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    .line 83
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_dual:Landroid/widget/ImageButton;

    .line 84
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_sync:Landroid/widget/ImageButton;

    .line 85
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_info:Landroid/widget/ImageButton;

    .line 86
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_filter:Landroid/widget/ImageButton;

    .line 87
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_nanoe:Landroid/widget/ImageButton;

    .line 88
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_autoswing:Landroid/widget/ImageButton;

    .line 89
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_steer:Landroid/widget/ImageButton;

    .line 90
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_heat:Landroid/widget/ImageButton;

    .line 91
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_steer_heat:Landroid/widget/ImageButton;

    .line 92
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_mode_add:Landroid/widget/ImageButton;

    .line 93
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_mode_sub:Landroid/widget/ImageButton;

    .line 94
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_soft:Landroid/widget/ImageButton;

    .line 95
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_nomal:Landroid/widget/ImageButton;

    .line 96
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_fast:Landroid/widget/ImageButton;

    .line 97
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_follower:Landroid/widget/ImageButton;

    .line 98
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_windice:Landroid/widget/ImageButton;

    .line 99
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_rest:Landroid/widget/ImageButton;

    .line 100
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_auto:Landroid/widget/ImageButton;

    .line 101
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_aqs:Landroid/widget/ImageButton;

    .line 102
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_ac:Landroid/widget/ImageButton;

    .line 103
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_ac_max:Landroid/widget/ImageButton;

    .line 104
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_my_temp:Landroid/widget/ImageButton;

    .line 105
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_front_glass:Landroid/widget/ImageButton;

    .line 106
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_back_mirror:Landroid/widget/ImageButton;

    .line 107
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_ptc:Landroid/widget/ImageButton;

    .line 108
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_uvc:Landroid/widget/ImageButton;

    .line 109
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_cool:Landroid/widget/ImageButton;

    .line 110
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_aar:Landroid/widget/ImageButton;

    .line 111
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_beep:Landroid/widget/ImageButton;

    .line 112
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_comfort:Landroid/widget/ImageButton;

    .line 113
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_max_front:Landroid/widget/ImageButton;

    .line 114
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    .line 115
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_fornt_heat_sp:Landroid/widget/ImageButton;

    .line 116
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_back_heat:Landroid/widget/ImageButton;

    .line 117
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_ion:Landroid/widget/ImageButton;

    .line 118
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_eco:Landroid/widget/ImageButton;

    .line 119
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_zone:Landroid/widget/ImageButton;

    .line 120
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_sync:Landroid/widget/ImageButton;

    .line 121
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_manual:Landroid/widget/ImageButton;

    .line 122
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_inner_cycle:Landroid/widget/ImageButton;

    .line 123
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_out_cycle:Landroid/widget/ImageButton;

    .line 124
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_up_btn:Landroid/widget/ImageButton;

    .line 125
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_horizontal_btn:Landroid/widget/ImageButton;

    .line 126
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_down_btn:Landroid/widget/ImageButton;

    .line 127
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_left_waist:Landroid/widget/ImageButton;

    .line 128
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_left_massage:Landroid/widget/ImageButton;

    .line 129
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_right_waist:Landroid/widget/ImageButton;

    .line 130
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_right_massage:Landroid/widget/ImageButton;

    .line 132
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_wind_pall_down:Landroid/widget/ImageButton;

    .line 133
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_wind_up_down:Landroid/widget/ImageButton;

    .line 134
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_wind_up_horizontal:Landroid/widget/ImageButton;

    .line 135
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_right_t_show_rear:Landroid/widget/TextView;

    .line 136
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_dec_rear_t:Landroid/widget/ImageButton;

    .line 137
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_rear_t_show:Landroid/widget/TextView;

    .line 138
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_add_rear_t:Landroid/widget/ImageButton;

    .line 139
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_ac_cycle:Landroid/widget/ImageButton;

    .line 140
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fen_level:Landroid/widget/ImageButton;

    .line 141
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_up:Landroid/widget/ImageButton;

    .line 142
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_down:Landroid/widget/ImageButton;

    .line 143
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_palle:Landroid/widget/ImageButton;

    .line 145
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    .line 146
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_lock_rear:Landroid/widget/ImageButton;

    .line 147
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_dual_rear:Landroid/widget/ImageButton;

    .line 148
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    .line 153
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_up_btn_rear:Landroid/widget/ImageButton;

    .line 154
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_horizontal_btn_rear:Landroid/widget/ImageButton;

    .line 155
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_down_btn_rear:Landroid/widget/ImageButton;

    .line 156
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_wind_pall_down_rear:Landroid/widget/ImageButton;

    .line 157
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_wind_up_down_rear:Landroid/widget/ImageButton;

    .line 158
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_sync_rear:Landroid/widget/ImageButton;

    .line 159
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_steer_rear:Landroid/widget/ImageButton;

    .line 161
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fen_level_rear:Landroid/widget/ImageButton;

    .line 162
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_up_rear:Landroid/widget/ImageButton;

    .line 163
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_down_rear:Landroid/widget/ImageButton;

    .line 164
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_palle_rear:Landroid/widget/ImageButton;

    .line 169
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_quality:Landroid/widget/ImageButton;

    .line 172
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mFan_8:Landroid/view/View;

    .line 173
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mFan_12:Landroid/view/View;

    .line 174
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fan_dec12:Landroid/widget/ImageButton;

    .line 175
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fan_add12:Landroid/widget/ImageButton;

    .line 176
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_auto_upper_vent:Landroid/widget/ImageButton;

    .line 177
    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fan_view12:Landroid/widget/ProgressBar;

    .line 1574
    new-instance v0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery$1;-><init>(Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->myHandler:Landroid/os/Handler;

    return-void
.end method

.method private UpdateDirection(ILandroid/view/View;)V
    .locals 2
    .param p1, "nShow"    # I
    .param p2, "view"    # Landroid/view/View;

    .line 1237
    const/4 v0, 0x0

    .line 1238
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1267
    :pswitch_0
    const v0, 0x7f0805c5

    .line 1268
    goto :goto_0

    .line 1264
    :pswitch_1
    const v0, 0x7f0805c1

    .line 1265
    goto :goto_0

    .line 1261
    :pswitch_2
    const v0, 0x7f0805d4

    .line 1262
    goto :goto_0

    .line 1258
    :pswitch_3
    const v0, 0x7f0805d6

    .line 1259
    goto :goto_0

    .line 1255
    :pswitch_4
    const v0, 0x7f0805d5

    .line 1256
    goto :goto_0

    .line 1252
    :pswitch_5
    const v0, 0x7f0805d2

    .line 1253
    goto :goto_0

    .line 1249
    :pswitch_6
    const v0, 0x7f0805c7

    .line 1250
    goto :goto_0

    .line 1246
    :pswitch_7
    const v0, 0x7f0805c6

    .line 1247
    goto :goto_0

    .line 1243
    :pswitch_8
    const v0, 0x7f0805c4

    .line 1244
    goto :goto_0

    .line 1240
    :pswitch_9
    const v0, 0x7f0805c9

    .line 1241
    nop

    .line 1272
    :goto_0
    instance-of v1, p2, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    .line 1273
    move-object v1, p2

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 1274
    :cond_0
    instance-of v1, p2, Landroid/widget/ImageButton;

    if-eqz v1, :cond_1

    .line 1275
    move-object v1, p2

    check-cast v1, Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1278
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

    .line 1281
    const/4 v0, 0x0

    .line 1282
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1311
    :pswitch_0
    const v0, 0x7f0805da

    .line 1312
    goto :goto_0

    .line 1308
    :pswitch_1
    const v0, 0x7f0805d8

    .line 1309
    goto :goto_0

    .line 1305
    :pswitch_2
    const v0, 0x7f0805d7

    .line 1306
    goto :goto_0

    .line 1302
    :pswitch_3
    const v0, 0x7f0805db

    .line 1303
    goto :goto_0

    .line 1299
    :pswitch_4
    const v0, 0x7f0805d9

    .line 1300
    goto :goto_0

    .line 1296
    :pswitch_5
    const v0, 0x7f0805cf

    .line 1297
    goto :goto_0

    .line 1293
    :pswitch_6
    const v0, 0x7f0805c8

    .line 1294
    goto :goto_0

    .line 1290
    :pswitch_7
    const v0, 0x7f0805cd

    .line 1291
    goto :goto_0

    .line 1287
    :pswitch_8
    const v0, 0x7f0805cc

    .line 1288
    goto :goto_0

    .line 1284
    :pswitch_9
    const v0, 0x7f0805ce

    .line 1285
    nop

    .line 1316
    :goto_0
    instance-of v1, p2, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    .line 1317
    move-object v1, p2

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 1318
    :cond_0
    instance-of v1, p2, Landroid/widget/ImageButton;

    if-eqz v1, :cond_1

    .line 1319
    move-object v1, p2

    check-cast v1, Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1322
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

.method static synthetic access$000(Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;)Lcom/hcn/base/CanDataBaseDecorder;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    return-object v0
.end method

.method private getMassageLeftSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 1519
    const v0, 0x7f0800c4

    .line 1520
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1528
    :pswitch_0
    const v0, 0x7f0800c6

    .line 1529
    goto :goto_0

    .line 1525
    :pswitch_1
    const v0, 0x7f0800c5

    .line 1526
    goto :goto_0

    .line 1522
    :pswitch_2
    const v0, 0x7f0800c4

    .line 1523
    nop

    .line 1533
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

    .line 1538
    const v0, 0x7f0800c7

    .line 1539
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1547
    :pswitch_0
    const v0, 0x7f0800c9

    .line 1548
    goto :goto_0

    .line 1544
    :pswitch_1
    const v0, 0x7f0800c8

    .line 1545
    goto :goto_0

    .line 1541
    :pswitch_2
    const v0, 0x7f0800c7

    .line 1542
    nop

    .line 1552
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getWaistLeftSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 1463
    const v0, 0x7f080110

    .line 1464
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1481
    :pswitch_0
    const v0, 0x7f080115

    .line 1482
    goto :goto_0

    .line 1478
    :pswitch_1
    const v0, 0x7f080114

    .line 1479
    goto :goto_0

    .line 1475
    :pswitch_2
    const v0, 0x7f080113

    .line 1476
    goto :goto_0

    .line 1472
    :pswitch_3
    const v0, 0x7f080112

    .line 1473
    goto :goto_0

    .line 1469
    :pswitch_4
    const v0, 0x7f080111

    .line 1470
    goto :goto_0

    .line 1466
    :pswitch_5
    const v0, 0x7f080110

    .line 1467
    nop

    .line 1486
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

    .line 1491
    const v0, 0x7f080116

    .line 1492
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1509
    :pswitch_0
    const v0, 0x7f08011b

    .line 1510
    goto :goto_0

    .line 1506
    :pswitch_1
    const v0, 0x7f08011a

    .line 1507
    goto :goto_0

    .line 1503
    :pswitch_2
    const v0, 0x7f080119

    .line 1504
    goto :goto_0

    .line 1500
    :pswitch_3
    const v0, 0x7f080118

    .line 1501
    goto :goto_0

    .line 1497
    :pswitch_4
    const v0, 0x7f080117

    .line 1498
    goto :goto_0

    .line 1494
    :pswitch_5
    const v0, 0x7f080116

    .line 1495
    nop

    .line 1514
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

    .line 1425
    const v0, 0x7f0800a3

    .line 1426
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1452
    :pswitch_0
    const v0, 0x7f0800ab

    .line 1453
    goto :goto_0

    .line 1449
    :pswitch_1
    const v0, 0x7f0800aa

    .line 1450
    goto :goto_0

    .line 1446
    :pswitch_2
    const v0, 0x7f0800a9

    .line 1447
    goto :goto_0

    .line 1443
    :pswitch_3
    const v0, 0x7f0800a8

    .line 1444
    goto :goto_0

    .line 1440
    :pswitch_4
    const v0, 0x7f0800a7

    .line 1441
    goto :goto_0

    .line 1437
    :pswitch_5
    const v0, 0x7f0800a6

    .line 1438
    goto :goto_0

    .line 1434
    :pswitch_6
    const v0, 0x7f0800a5

    .line 1435
    goto :goto_0

    .line 1431
    :pswitch_7
    const v0, 0x7f0800a4

    .line 1432
    goto :goto_0

    .line 1428
    :pswitch_8
    const v0, 0x7f0800a3

    .line 1429
    nop

    .line 1458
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

    .line 1351
    const v0, 0x7f080577

    .line 1352
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1366
    :pswitch_0
    const v0, 0x7f08057b

    .line 1367
    goto :goto_0

    .line 1363
    :pswitch_1
    const v0, 0x7f08057a

    .line 1364
    goto :goto_0

    .line 1360
    :pswitch_2
    const v0, 0x7f080579

    .line 1361
    goto :goto_0

    .line 1357
    :pswitch_3
    const v0, 0x7f080578

    .line 1358
    goto :goto_0

    .line 1354
    :pswitch_4
    const v0, 0x7f080577

    .line 1355
    nop

    .line 1371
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

    .line 1401
    const v0, 0x7f080078

    .line 1402
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1416
    :pswitch_0
    const v0, 0x7f080076

    .line 1417
    goto :goto_0

    .line 1413
    :pswitch_1
    const v0, 0x7f080075

    .line 1414
    goto :goto_0

    .line 1410
    :pswitch_2
    const v0, 0x7f080074

    .line 1411
    goto :goto_0

    .line 1407
    :pswitch_3
    const v0, 0x7f080073

    .line 1408
    goto :goto_0

    .line 1404
    :pswitch_4
    const v0, 0x7f080078

    .line 1405
    nop

    .line 1421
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

    .line 1326
    const v0, 0x7f080571

    .line 1327
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1341
    :pswitch_0
    const v0, 0x7f080575

    .line 1342
    goto :goto_0

    .line 1338
    :pswitch_1
    const v0, 0x7f080574

    .line 1339
    goto :goto_0

    .line 1335
    :pswitch_2
    const v0, 0x7f080573

    .line 1336
    goto :goto_0

    .line 1332
    :pswitch_3
    const v0, 0x7f080572

    .line 1333
    goto :goto_0

    .line 1329
    :pswitch_4
    const v0, 0x7f080571

    .line 1330
    nop

    .line 1346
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

    .line 1376
    const v0, 0x7f080071

    .line 1377
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1391
    :pswitch_0
    const v0, 0x7f08006f

    .line 1392
    goto :goto_0

    .line 1388
    :pswitch_1
    const v0, 0x7f08006e

    .line 1389
    goto :goto_0

    .line 1385
    :pswitch_2
    const v0, 0x7f08006d

    .line 1386
    goto :goto_0

    .line 1382
    :pswitch_3
    const v0, 0x7f08006c

    .line 1383
    goto :goto_0

    .line 1379
    :pswitch_4
    const v0, 0x7f080071

    .line 1380
    nop

    .line 1396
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

    .line 569
    if-eqz p1, :cond_0

    .line 570
    invoke-virtual {p1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 571
    invoke-virtual {p1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 573
    :cond_0
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 695
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    if-ne p1, v0, :cond_0

    .line 696
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->UpdateAirUI()V

    .line 697
    goto :goto_0

    .line 701
    :cond_0
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirBtn:B

    if-ne p1, v0, :cond_1

    .line 702
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->updateBtnUI()V

    .line 705
    :cond_1
    :goto_0
    return-void
.end method

.method public UpdateAirUI()V
    .locals 10

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    const v1, 0x7f080092

    const v2, 0x7f08008a

    if-nez v0, :cond_0

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    const v3, 0x7f0800cd

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_0

    .line 733
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    const v3, 0x7f0800d2

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 738
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v0

    if-nez v0, :cond_2

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getMaxFront()I

    move-result v0

    if-nez v0, :cond_1

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1

    .line 743
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1

    .line 746
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 749
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontWindHeatSp()I

    move-result v0

    if-nez v0, :cond_3

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_fornt_heat_sp:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2

    .line 752
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_fornt_heat_sp:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 755
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getIon()I

    move-result v0

    if-nez v0, :cond_4

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_ion:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3

    .line 758
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_ion:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 761
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getEcon()I

    move-result v0

    if-nez v0, :cond_5

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_eco:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4

    .line 764
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_eco:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 767
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getZone()I

    move-result v0

    if-nez v0, :cond_6

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_zone:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_5

    .line 770
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_zone:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 773
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAirQuality()I

    move-result v0

    if-nez v0, :cond_7

    .line 774
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_quality:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 776
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_quality:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 779
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSyncFlag()I

    move-result v0

    if-nez v0, :cond_8

    .line 780
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_sync:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_7

    .line 782
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_sync:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 784
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getManual()I

    move-result v0

    if-nez v0, :cond_9

    .line 785
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_manual:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_8

    .line 787
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_manual:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 789
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInnerCycle()I

    move-result v0

    if-nez v0, :cond_a

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_inner_cycle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_9

    .line 792
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_inner_cycle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 794
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getOuterCycle()I

    move-result v0

    if-nez v0, :cond_b

    .line 795
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_out_cycle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_a

    .line 797
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_out_cycle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 800
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v0

    if-nez v0, :cond_c

    .line 801
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_back_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_b

    .line 803
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_back_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 807
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dual "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 808
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v0

    if-nez v0, :cond_d

    .line 809
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_dual:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_c

    .line 811
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_dual:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 814
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRear()I

    move-result v0

    if-nez v0, :cond_e

    .line 815
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_rear_switch:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_d

    .line 817
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_rear_switch:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 820
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSyncFlag()I

    move-result v0

    if-nez v0, :cond_f

    .line 821
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_sync:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_e

    .line 823
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_sync:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 826
    :goto_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSoft()I

    move-result v0

    if-nez v0, :cond_10

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_soft:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_f

    .line 829
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_soft:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 832
    :goto_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getNomal()I

    move-result v0

    if-nez v0, :cond_11

    .line 833
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_nomal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_10

    .line 835
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_nomal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 837
    :goto_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFast()I

    move-result v0

    if-nez v0, :cond_12

    .line 838
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_fast:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_11

    .line 840
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_fast:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 842
    :goto_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFollower()I

    move-result v0

    if-nez v0, :cond_13

    .line 843
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_follower:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_12

    .line 845
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_follower:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 847
    :goto_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIce()I

    move-result v0

    if-nez v0, :cond_14

    .line 848
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_windice:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_13

    .line 850
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_windice:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 852
    :goto_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRefrigeration()I

    move-result v0

    if-nez v0, :cond_15

    .line 853
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_refrigeration:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_14

    .line 855
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_refrigeration:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 858
    :goto_14
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRest()I

    move-result v0

    if-nez v0, :cond_16

    .line 859
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_rest:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_15

    .line 861
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_rest:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 863
    :goto_15
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_17

    .line 864
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_cycle_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_16

    .line 866
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_cycle_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 868
    :goto_16
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFilter()I

    move-result v0

    if-nez v0, :cond_18

    .line 869
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_filter:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_17

    .line 871
    :cond_18
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_filter:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 874
    :goto_17
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getNanoe()I

    move-result v0

    if-nez v0, :cond_19

    .line 875
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_nanoe:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_18

    .line 877
    :cond_19
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_nanoe:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 880
    :goto_18
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoSwing()I

    move-result v0

    if-nez v0, :cond_1a

    .line 881
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_autoswing:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_19

    .line 883
    :cond_1a
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_autoswing:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 886
    :goto_19
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInfo()I

    move-result v0

    if-nez v0, :cond_1b

    .line 887
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_info:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1a

    .line 889
    :cond_1b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_info:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 892
    :goto_1a
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHeatSteer()I

    move-result v0

    if-nez v0, :cond_1c

    .line 893
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_steer:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1b

    .line 895
    :cond_1c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_steer:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 898
    :goto_1b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHeat()I

    move-result v0

    if-nez v0, :cond_1d

    .line 899
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1c

    .line 901
    :cond_1d
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 904
    :goto_1c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-nez v0, :cond_1e

    .line 905
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_ac:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1d

    .line 907
    :cond_1e
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_ac:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 909
    :goto_1d
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v3, :cond_1f

    .line 910
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_aqs:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1e

    .line 912
    :cond_1f
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_aqs:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 915
    :goto_1e
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACMax()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_20

    .line 916
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_ac_max:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1f

    .line 918
    :cond_20
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_ac_max:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 921
    :goto_1f
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getTemp()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_21

    .line 922
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_my_temp:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_20

    .line 924
    :cond_21
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_my_temp:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 927
    :goto_20
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPTC()I

    move-result v0

    if-ne v0, v5, :cond_22

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_ptc:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_21

    .line 930
    :cond_22
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_ptc:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 933
    :goto_21
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getUVC()I

    move-result v0

    if-ne v0, v5, :cond_23

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_uvc:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_22

    .line 936
    :cond_23
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_uvc:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 939
    :goto_22
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCool()I

    move-result v0

    if-ne v0, v5, :cond_24

    .line 940
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_cool:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_23

    .line 942
    :cond_24
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_cool:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 946
    :goto_23
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getBeep()I

    move-result v0

    if-ne v0, v5, :cond_25

    .line 947
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_beep:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_24

    .line 949
    :cond_25
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_beep:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 952
    :goto_24
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getComfort()I

    move-result v0

    if-ne v0, v5, :cond_26

    .line 953
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_comfort:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_25

    .line 955
    :cond_26
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_comfort:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 958
    :goto_25
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getMaxFront()I

    move-result v0

    if-ne v0, v5, :cond_27

    .line 959
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_max_front:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_26

    .line 961
    :cond_27
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_max_front:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 964
    :goto_26
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getGlassFrontFlag()I

    move-result v0

    if-nez v0, :cond_28

    .line 965
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_front_glass:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_27

    .line 967
    :cond_28
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_front_glass:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 970
    :goto_27
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getMirrorBackFlag()I

    move-result v0

    if-nez v0, :cond_29

    .line 971
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_back_mirror:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_28

    .line 973
    :cond_29
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_back_mirror:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 976
    :goto_28
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "auto "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getBigAutoFlag()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 977
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-eq v0, v3, :cond_2a

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_29

    .line 980
    :cond_2a
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 983
    :goto_29
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getBigAutoFlag()I

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSmallAutoFlag()I

    move-result v0

    if-nez v0, :cond_2b

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2a

    .line 986
    :cond_2b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 989
    :goto_2a
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v4, :cond_2c

    .line 990
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v6, 0x7f08054e

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_2b

    .line 991
    :cond_2c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v5, :cond_2d

    .line 992
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v6, 0x7f08054c

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_2b

    .line 993
    :cond_2d
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v3, :cond_2e

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v6, 0x7f08028d

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 997
    :cond_2e
    :goto_2b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSteerChairHeat()I

    move-result v0

    if-ne v0, v5, :cond_2f

    .line 998
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_steer_heat_rank:Landroid/widget/ImageButton;

    const v6, 0x7f08060a

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 999
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_steer_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2c

    .line 1000
    :cond_2f
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSteerChairHeat()I

    move-result v0

    if-ne v0, v4, :cond_30

    .line 1001
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_steer_heat_rank:Landroid/widget/ImageButton;

    const v6, 0x7f08060b

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1002
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_steer_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2c

    .line 1003
    :cond_30
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSteerChairHeat()I

    move-result v0

    if-ne v0, v3, :cond_31

    .line 1004
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_steer_heat_rank:Landroid/widget/ImageButton;

    const v6, 0x7f08060c

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1005
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_steer_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2c

    .line 1007
    :cond_31
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_steer_heat_rank:Landroid/widget/ImageButton;

    const v6, 0x7f080609

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1008
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_steer_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1011
    :goto_2c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoLevel()I

    move-result v0

    if-ne v0, v5, :cond_32

    .line 1012
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_auto_level:Landroid/widget/ImageButton;

    const v6, 0x7f080129

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_2d

    .line 1013
    :cond_32
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoLevel()I

    move-result v0

    if-ne v0, v4, :cond_33

    .line 1014
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_auto_level:Landroid/widget/ImageButton;

    const v6, 0x7f08012b

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_2d

    .line 1015
    :cond_33
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoLevel()I

    move-result v0

    if-ne v0, v3, :cond_34

    .line 1016
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_auto_level:Landroid/widget/ImageButton;

    const v6, 0x7f08012d

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1019
    :cond_34
    :goto_2d
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v0

    if-ne v0, v5, :cond_35

    .line 1020
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_WindIntensity:Landroid/widget/ImageButton;

    const v6, 0x7f08012a

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_2e

    .line 1021
    :cond_35
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v0

    if-ne v0, v4, :cond_36

    .line 1022
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_WindIntensity:Landroid/widget/ImageButton;

    const v6, 0x7f08012c

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_2e

    .line 1023
    :cond_36
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v0

    if-ne v0, v3, :cond_37

    .line 1024
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_WindIntensity:Landroid/widget/ImageButton;

    const v6, 0x7f08012e

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1027
    :cond_37
    :goto_2e
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fan_view:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->getWindSrcId(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1028
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fan_view12:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_38

    .line 1029
    iget-object v6, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1032
    :cond_38
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_left_t_show:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1034
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_right_t_show:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempNum()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1035
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "wind mode "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1037
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v5, :cond_39

    .line 1038
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2f

    .line 1040
    :cond_39
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1043
    :goto_2f
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    const/4 v6, 0x4

    if-ne v0, v6, :cond_3a

    .line 1044
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_up:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_30

    .line 1046
    :cond_3a
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_up:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1049
    :goto_30
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v4, :cond_3b

    .line 1050
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_palle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_31

    .line 1052
    :cond_3b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_palle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1055
    :goto_31
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v3, :cond_3c

    .line 1056
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_wind_pall_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_32

    .line 1058
    :cond_3c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_wind_pall_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1061
    :goto_32
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    const/4 v7, 0x5

    if-ne v0, v7, :cond_3d

    .line 1062
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_wind_up_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_33

    .line 1064
    :cond_3d
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_wind_up_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1066
    :goto_33
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    const/4 v8, 0x6

    if-ne v0, v8, :cond_3e

    .line 1067
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_wind_up_horizontal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_34

    .line 1069
    :cond_3e
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_wind_up_horizontal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1072
    :goto_34
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    const/4 v9, 0x7

    if-eq v0, v9, :cond_40

    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1073
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v8, :cond_40

    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1074
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v4, :cond_40

    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1075
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v3, :cond_3f

    goto :goto_35

    .line 1078
    :cond_3f
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_palle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_36

    .line 1076
    :cond_40
    :goto_35
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_palle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1081
    :goto_36
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v7, :cond_42

    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1082
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v6, :cond_42

    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1083
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v9, :cond_42

    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1084
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v8, :cond_41

    goto :goto_37

    .line 1087
    :cond_41
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_up:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_38

    .line 1085
    :cond_42
    :goto_37
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_up:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1090
    :goto_38
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v7, :cond_44

    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1091
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v5, :cond_44

    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1092
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v3, :cond_44

    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1093
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v9, :cond_43

    goto :goto_39

    .line 1096
    :cond_43
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3a

    .line 1094
    :cond_44
    :goto_39
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1099
    :goto_3a
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_auto_upper_vent:Landroid/widget/ImageButton;

    if-eqz v0, :cond_46

    .line 1100
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoUpperVent()I

    move-result v0

    if-ne v0, v5, :cond_45

    .line 1101
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_auto_upper_vent:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3b

    .line 1103
    :cond_45
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_auto_upper_vent:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1108
    :cond_46
    :goto_3b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_left_heat:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->getheatleftSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1109
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_right_heat:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->getheatRightSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1111
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_left_chair_wind:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->getheatleftWindSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1112
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_right_chair_wind:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->getheatRightWindSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1115
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_left_waist:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftWaist()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->getWaistLeftSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1116
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_right_waist:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightWaist()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->getWaistRightSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1117
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_left_massage:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftMassage()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->getMassageLeftSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1118
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_right_massage:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightMassage()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->getMassageRightSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1120
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->UpdateDirection(ILandroid/view/View;)V

    .line 1121
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_mode_left:Landroid/widget/ImageButton;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->UpdateDirection(ILandroid/view/View;)V

    .line 1122
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_mode_right:Landroid/widget/ImageButton;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->UpdateDirectionRight(ILandroid/view/View;)V

    .line 1123
    return-void
.end method

.method public UpdateAirUI_Rear()V
    .locals 8

    .line 1128
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    const v1, 0x7f080092

    const v2, 0x7f08008a

    if-nez v0, :cond_0

    .line 1129
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1130
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    const v3, 0x7f0800cd

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_0

    .line 1132
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1133
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    const v3, 0x7f0800d2

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1136
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLockRear()I

    move-result v0

    const v3, 0x7f0805dc

    if-nez v0, :cond_1

    .line 1137
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_lock_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1138
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_lock_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_1

    .line 1140
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_lock_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1141
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_lock_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1144
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearLock()I

    move-result v0

    if-nez v0, :cond_2

    .line 1145
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_rear_lock:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2

    .line 1147
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_rear_lock:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1149
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearLock()I

    move-result v0

    if-nez v0, :cond_3

    .line 1150
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_rear_lock:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3

    .line 1152
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_rear_lock:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1155
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dual "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1156
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v0

    if-nez v0, :cond_4

    .line 1157
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_dual_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4

    .line 1159
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_dual_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1161
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSyncFlag()I

    move-result v0

    if-nez v0, :cond_5

    .line 1162
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_sync_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_5

    .line 1164
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_sync_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1167
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHeatSteer()I

    move-result v0

    if-nez v0, :cond_6

    .line 1168
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_steer_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 1170
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_steer_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1173
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "auto "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getBigAutoFlag()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1174
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_7

    .line 1175
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_7

    .line 1177
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1180
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-nez v0, :cond_8

    .line 1181
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_8

    .line 1183
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1186
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-ne v0, v5, :cond_9

    .line 1187
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    const v6, 0x7f08054e

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_9

    .line 1188
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v4, :cond_a

    .line 1189
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    const v6, 0x7f08054c

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_9

    .line 1190
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v3, :cond_b

    .line 1191
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    const v6, 0x7f08028d

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1196
    :cond_b
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fan_view_rear:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->getWindSrcId(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1197
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "left rear "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1198
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_left_t_show_rear:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1199
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_right_t_show_rear:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempNum()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1201
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "wind mode "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1203
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v4, :cond_c

    .line 1204
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_a

    .line 1206
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1209
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    const/4 v4, 0x4

    if-ne v0, v4, :cond_d

    .line 1210
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_up_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_b

    .line 1212
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_up_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1215
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v5, :cond_e

    .line 1216
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_palle_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_c

    .line 1218
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_palle_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1221
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v3, :cond_f

    .line 1222
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_wind_pall_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_d

    .line 1224
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_wind_pall_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1227
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    const/4 v3, 0x5

    if-ne v0, v3, :cond_10

    .line 1228
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_wind_up_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_e

    .line 1230
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_wind_up_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1233
    :goto_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->UpdateDirection(ILandroid/view/View;)V

    .line 1234
    return-void
.end method

.method public initAir()V
    .locals 3

    .line 269
    const v0, 0x7f090282

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    .line 270
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 272
    const v0, 0x7f090284

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_left_t_add_rear:Landroid/widget/ImageButton;

    .line 273
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 275
    const v0, 0x7f090288

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_left_t_show:Landroid/widget/TextView;

    .line 277
    const v0, 0x7f090285

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_left_t_dec:Landroid/widget/ImageButton;

    .line 278
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 280
    const v0, 0x7f090250

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fan_dec:Landroid/widget/ImageButton;

    .line 281
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 283
    const v0, 0x7f090265

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_front_glass:Landroid/widget/ImageButton;

    .line 284
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 286
    const v0, 0x7f090229

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_back_mirror:Landroid/widget/ImageButton;

    .line 287
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 289
    const v0, 0x7f090287

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_left_t_dec_rear:Landroid/widget/ImageButton;

    .line 290
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 292
    const v0, 0x7f0902cd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_right_t_add_rear:Landroid/widget/ImageButton;

    .line 293
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 295
    const v0, 0x7f0902d0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_right_t_dec_rear:Landroid/widget/ImageButton;

    .line 296
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 298
    const v0, 0x7f090254

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fan_dec_rear:Landroid/widget/ImageButton;

    .line 299
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 301
    const v0, 0x7f090255

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fan_view:Landroid/widget/ImageView;

    .line 302
    const v0, 0x7f090257

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fan_view_rear:Landroid/widget/ImageView;

    .line 305
    const v0, 0x7f09024a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fan_add:Landroid/widget/ImageButton;

    .line 306
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 308
    const v0, 0x7f09024e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fan_add_rear:Landroid/widget/ImageButton;

    .line 309
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 311
    const v0, 0x7f09026a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mFan_8:Landroid/view/View;

    .line 312
    const v0, 0x7f090267

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mFan_12:Landroid/view/View;

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindLevMax()I

    move-result v0

    const/16 v1, 0x8

    if-le v0, v1, :cond_0

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mFan_8:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mFan_12:Landroid/view/View;

    if-eqz v2, :cond_0

    .line 315
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mFan_12:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 320
    :cond_0
    const v0, 0x7f090256

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fan_view12:Landroid/widget/ProgressBar;

    .line 322
    const v0, 0x7f09024b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fan_add12:Landroid/widget/ImageButton;

    .line 323
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 325
    const v0, 0x7f090251

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fan_dec12:Landroid/widget/ImageButton;

    .line 326
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 328
    const v0, 0x7f09027e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_left_heat:Landroid/widget/ImageButton;

    .line 329
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 331
    const v0, 0x7f09027c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_left_chair_wind:Landroid/widget/ImageButton;

    .line 332
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 335
    const v0, 0x7f0902c5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_right_chair_wind:Landroid/widget/ImageButton;

    .line 336
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 338
    const v0, 0x7f09028d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_left_waist:Landroid/widget/ImageButton;

    .line 339
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 341
    const v0, 0x7f0902d4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_right_waist:Landroid/widget/ImageButton;

    .line 342
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 344
    const v0, 0x7f090280

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_left_massage:Landroid/widget/ImageButton;

    .line 345
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 347
    const v0, 0x7f0902c9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_right_massage:Landroid/widget/ImageButton;

    .line 348
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 350
    const v0, 0x7f09023d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    .line 351
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 353
    const v0, 0x7f09023f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    .line 354
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 356
    const v0, 0x7f0902da

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_steer_heat_rank:Landroid/widget/ImageButton;

    .line 357
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 359
    const v0, 0x7f09029b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_mode_rear:Landroid/widget/ImageButton;

    .line 360
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 362
    const v0, 0x7f09020d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_WindIntensity:Landroid/widget/ImageButton;

    .line 363
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 365
    const v0, 0x7f090223

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_auto_level:Landroid/widget/ImageButton;

    .line 366
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 368
    const v0, 0x7f0902f7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    .line 369
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 371
    const v0, 0x7f0902fe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_mode_rear:Landroid/widget/ImageButton;

    .line 372
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 374
    const v0, 0x7f0902b9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_rear_lock:Landroid/widget/ImageButton;

    .line 375
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 377
    const v0, 0x7f0902c7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_right_heat:Landroid/widget/ImageButton;

    .line 378
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 380
    const v0, 0x7f0902e3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_up_1_btn:Landroid/widget/ImageButton;

    .line 381
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 383
    const v0, 0x7f0902e4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_up_2_btn:Landroid/widget/ImageButton;

    .line 384
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 386
    const v0, 0x7f090242

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_down_1_btn:Landroid/widget/ImageButton;

    .line 387
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 389
    const v0, 0x7f090243

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_down_2_btn:Landroid/widget/ImageButton;

    .line 390
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 392
    const v0, 0x7f0902cb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    .line 393
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 395
    const v0, 0x7f0902d1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_right_t_show:Landroid/widget/TextView;

    .line 396
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2106

    if-ne v0, v1, :cond_1

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_right_t_show:Landroid/widget/TextView;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 401
    :cond_1
    const v0, 0x7f0902ce

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_right_t_dec:Landroid/widget/ImageButton;

    .line 402
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 404
    const v0, 0x7f09021c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    .line 405
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 407
    const v0, 0x7f0902d8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_steer:Landroid/widget/ImageButton;

    .line 408
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 410
    const v0, 0x7f0902d9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_steer_heat:Landroid/widget/ImageButton;

    .line 411
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 413
    const v0, 0x7f09026e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_heat:Landroid/widget/ImageButton;

    .line 414
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 416
    const v0, 0x7f090298

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_mode_add:Landroid/widget/ImageButton;

    .line 417
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 419
    const v0, 0x7f09029d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_mode_sub:Landroid/widget/ImageButton;

    .line 420
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 422
    const v0, 0x7f0902d7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_soft:Landroid/widget/ImageButton;

    .line 423
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 425
    const v0, 0x7f0902a2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_nomal:Landroid/widget/ImageButton;

    .line 426
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 428
    const v0, 0x7f090258

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_fast:Landroid/widget/ImageButton;

    .line 429
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 431
    const v0, 0x7f09025c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_follower:Landroid/widget/ImageButton;

    .line 432
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 434
    const v0, 0x7f0902f3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_windice:Landroid/widget/ImageButton;

    .line 435
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 437
    const v0, 0x7f0902c2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_rest:Landroid/widget/ImageButton;

    .line 438
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 440
    const v0, 0x7f09023c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_cycle_auto:Landroid/widget/ImageButton;

    .line 441
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 443
    const v0, 0x7f090246

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_dual:Landroid/widget/ImageButton;

    .line 444
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 446
    const v0, 0x7f0902ba

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_rear_switch:Landroid/widget/ImageButton;

    .line 447
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 449
    const v0, 0x7f0902df

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_sync:Landroid/widget/ImageButton;

    .line 450
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 452
    const v1, 0x7f09025b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_filter:Landroid/widget/ImageButton;

    .line 453
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setSelected(Z)V

    .line 454
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_filter:Landroid/widget/ImageButton;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 456
    const v1, 0x7f0902a1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_nanoe:Landroid/widget/ImageButton;

    .line 457
    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setSelected(Z)V

    .line 458
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_nanoe:Landroid/widget/ImageButton;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 460
    const v1, 0x7f090225

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_autoswing:Landroid/widget/ImageButton;

    .line 461
    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setSelected(Z)V

    .line 462
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_autoswing:Landroid/widget/ImageButton;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 464
    const v1, 0x7f090278

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_info:Landroid/widget/ImageButton;

    .line 465
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 467
    const v1, 0x7f090312

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_up:Landroid/widget/ImageButton;

    .line 468
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 470
    const v1, 0x7f0902f5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_down:Landroid/widget/ImageButton;

    .line 471
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 473
    const v1, 0x7f09030a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_palle:Landroid/widget/ImageButton;

    .line 474
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 476
    const v1, 0x7f090308

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_wind_pall_down:Landroid/widget/ImageButton;

    .line 477
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 479
    const v1, 0x7f090313

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_wind_up_down:Landroid/widget/ImageButton;

    .line 480
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 482
    const v1, 0x7f090315

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_wind_up_horizontal:Landroid/widget/ImageButton;

    .line 483
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 485
    const v1, 0x7f090220

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_auto:Landroid/widget/ImageButton;

    .line 486
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 488
    const v1, 0x7f0901d2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_aqs:Landroid/widget/ImageButton;

    .line 489
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 491
    const v1, 0x7f09020f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_ac:Landroid/widget/ImageButton;

    .line 492
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 494
    const v1, 0x7f090213

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_ac_max:Landroid/widget/ImageButton;

    .line 495
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 497
    const v1, 0x7f0902a0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_my_temp:Landroid/widget/ImageButton;

    .line 498
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 500
    const v1, 0x7f0902b4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_ptc:Landroid/widget/ImageButton;

    .line 501
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 503
    const v1, 0x7f0902ef

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_uvc:Landroid/widget/ImageButton;

    .line 504
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 506
    const v1, 0x7f090237

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_cool:Landroid/widget/ImageButton;

    .line 507
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 509
    const v1, 0x7f09020e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_aar:Landroid/widget/ImageButton;

    .line 510
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 512
    const v1, 0x7f09022a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_beep:Landroid/widget/ImageButton;

    .line 513
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 515
    const v1, 0x7f090236

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_comfort:Landroid/widget/ImageButton;

    .line 516
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 518
    const v1, 0x7f090291

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_max_front:Landroid/widget/ImageButton;

    .line 519
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 521
    const v1, 0x7f090262

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_fornt_heat_sp:Landroid/widget/ImageButton;

    .line 522
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 525
    const v1, 0x7f090260

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    .line 526
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 528
    const v1, 0x7f090227

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_back_heat:Landroid/widget/ImageButton;

    .line 529
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 531
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_sync:Landroid/widget/ImageButton;

    .line 532
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 534
    const v0, 0x7f0901ee

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_manual:Landroid/widget/ImageButton;

    .line 535
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 537
    const v0, 0x7f09027a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_ion:Landroid/widget/ImageButton;

    .line 538
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 540
    const v0, 0x7f090249

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_eco:Landroid/widget/ImageButton;

    .line 541
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 543
    const v0, 0x7f090318

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_zone:Landroid/widget/ImageButton;

    .line 544
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 546
    const v0, 0x7f0902b5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_quality:Landroid/widget/ImageButton;

    .line 547
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 549
    const v0, 0x7f0902ad

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_out_cycle:Landroid/widget/ImageButton;

    .line 550
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 552
    const v0, 0x7f090279

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_inner_cycle:Landroid/widget/ImageButton;

    .line 553
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 555
    const v0, 0x7f0902ff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_mode_right:Landroid/widget/ImageButton;

    .line 556
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 558
    const v0, 0x7f0902fd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_mode_left:Landroid/widget/ImageButton;

    .line 559
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 561
    const v0, 0x7f090226

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_auto_upper_vent:Landroid/widget/ImageButton;

    .line 562
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 564
    const v0, 0x7f0902c1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_refrigeration:Landroid/widget/ImageButton;

    .line 565
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 566
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 638
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 639
    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 642
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-eqz v0, :cond_1

    .line 643
    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 646
    :cond_1
    return-void
.end method

.method public initRearAir()V
    .locals 1

    .line 577
    const v0, 0x7f090284

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_left_t_add_rear:Landroid/widget/ImageButton;

    .line 578
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 580
    const v0, 0x7f09028a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_left_t_show_rear:Landroid/widget/TextView;

    .line 581
    const v0, 0x7f0902d3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_right_t_show_rear:Landroid/widget/TextView;

    .line 583
    const v0, 0x7f090287

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_left_t_dec_rear:Landroid/widget/ImageButton;

    .line 584
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 586
    const v0, 0x7f090254

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fan_dec_rear:Landroid/widget/ImageButton;

    .line 587
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 589
    const v0, 0x7f090257

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fan_view_rear:Landroid/widget/ImageView;

    .line 590
    const v0, 0x7f09024e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_fan_add_rear:Landroid/widget/ImageButton;

    .line 591
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 593
    const v0, 0x7f09023f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    .line 594
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 596
    const v0, 0x7f0902fe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_mode_rear:Landroid/widget/ImageButton;

    .line 597
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 600
    const v0, 0x7f09021e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    .line 601
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 603
    const v0, 0x7f090219

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_lock_rear:Landroid/widget/ImageButton;

    .line 604
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 606
    const v0, 0x7f090248

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_dual_rear:Landroid/widget/ImageButton;

    .line 607
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 609
    const v0, 0x7f0902e0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_sync_rear:Landroid/widget/ImageButton;

    .line 610
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 612
    const v0, 0x7f0902db

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_steer_rear:Landroid/widget/ImageButton;

    .line 613
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 615
    const v0, 0x7f090317

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_up_rear:Landroid/widget/ImageButton;

    .line 616
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 618
    const v0, 0x7f0902f6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_down_rear:Landroid/widget/ImageButton;

    .line 619
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 621
    const v0, 0x7f09030b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_wind_palle_rear:Landroid/widget/ImageButton;

    .line 622
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 624
    const v0, 0x7f090309

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_wind_pall_down_rear:Landroid/widget/ImageButton;

    .line 625
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 627
    const v0, 0x7f090314

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_set_wind_up_down_rear:Landroid/widget/ImageButton;

    .line 628
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 630
    const v0, 0x7f090224

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    .line 631
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initListener(Landroid/widget/ImageButton;)V

    .line 633
    return-void
.end method

.method protected initView()V
    .locals 0

    .line 200
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->updateBtnUI()V

    .line 201
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->initAir()V

    .line 202
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->UpdateAirUI()V

    .line 207
    nop

    .line 211
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnClick(Landroid/view/View;)V

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->myHandler:Landroid/os/Handler;

    sget v2, Lcom/hcn/util/HCNConstants;->DISSMISS_AIR_CTRL_TIME:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 713
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 4
    .param p1, "hidden"    # Z

    .line 666
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 667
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

    .line 668
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 669
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v0, v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 670
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-eqz v2, :cond_0

    .line 671
    iput-boolean v0, v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 673
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->setAirSetShow(Z)V

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->myHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    .line 676
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v0}, Lcom/hcn/base/CanDataBaseDecorder;->setAirSetShow(Z)V

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 681
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-eqz v0, :cond_3

    .line 682
    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 687
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->myHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->myHandler:Landroid/os/Handler;

    sget v2, Lcom/hcn/util/HCNConstants;->DISSMISS_AIR_CTRL_TIME:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 690
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1570
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onPause()V

    .line 1571
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1561
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->setAirSetShow(Z)V

    .line 1562
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1563
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->myHandler:Landroid/os/Handler;

    sget v2, Lcom/hcn/util/HCNConstants;->DISSMISS_AIR_CTRL_TIME:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1564
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 1565
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 651
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 656
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-eqz v0, :cond_1

    .line 657
    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 662
    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 720
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->myHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->myHandler:Landroid/os/Handler;

    sget v2, Lcom/hcn/util/HCNConstants;->DISSMISS_AIR_CTRL_TIME:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 724
    :cond_0
    return v1
.end method

.method setImageBtViewBg(Landroid/view/View;I)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "id"    # I

    .line 1556
    move-object v0, p1

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, p2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1557
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 182
    invoke-static {}, Lcom/hcn/util/Util;->isSupportPortSecondSerialCtrl()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 183
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseSecondDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 184
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseSecondDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    goto :goto_0

    .line 186
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 188
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 193
    const v0, 0x7f0c00f6

    return v0
.end method

.method public updateBtnUI()V
    .locals 4

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInvisibleID()[I

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 215
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInvisibleID()[I

    move-result-object v2

    array-length v2, v2

    if-ge v0, v2, :cond_0

    .line 216
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInvisibleID()[I

    move-result-object v2

    aget v2, v2, v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->btn_temp:Landroid/widget/ImageButton;

    .line 217
    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 215
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 220
    .end local v0    # "i":I
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getVisibleID()[I

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 221
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    iget-object v3, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getVisibleID()[I

    move-result-object v3

    array-length v3, v3

    if-ge v0, v3, :cond_2

    .line 222
    iget-object v3, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getVisibleID()[I

    move-result-object v3

    aget v3, v3, v0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    iput-object v3, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->btn_temp:Landroid/widget/ImageButton;

    .line 223
    if-eqz v3, :cond_1

    .line 224
    invoke-virtual {v3, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 221
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 229
    .end local v0    # "i":I
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInvisibleID_REAR()[I

    move-result-object v0

    if-eqz v0, :cond_3

    .line 230
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_2
    iget-object v3, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInvisibleID_REAR()[I

    move-result-object v3

    array-length v3, v3

    if-ge v0, v3, :cond_3

    .line 231
    iget-object v3, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInvisibleID_REAR()[I

    move-result-object v3

    aget v3, v3, v0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    iput-object v3, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->btn_temp:Landroid/widget/ImageButton;

    .line 232
    invoke-virtual {v3, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 230
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 236
    .end local v0    # "i":I
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getVisibleID_REAR()[I

    move-result-object v0

    if-eqz v0, :cond_4

    .line 237
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getVisibleID_REAR()[I

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_4

    .line 238
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getVisibleID_REAR()[I

    move-result-object v1

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Chery/FragmentAirSetRaiseChery;->btn_temp:Landroid/widget/ImageButton;

    .line 239
    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 237
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 242
    .end local v0    # "i":I
    :cond_4
    return-void
.end method
