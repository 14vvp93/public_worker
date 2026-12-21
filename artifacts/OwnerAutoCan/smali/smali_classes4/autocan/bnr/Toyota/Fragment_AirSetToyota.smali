.class public Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;
.super Lcom/hcn/base/BaseFragment;
.source "Fragment_AirSetToyota.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field private airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private air_layout_front:Landroid/widget/LinearLayout;

.field private air_layout_rear:Landroid/widget/LinearLayout;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field air_set_auto_level:Landroid/widget/ImageButton;

.field air_set_eco:Landroid/widget/ImageButton;

.field air_set_fornt_heat_sp:Landroid/widget/ImageButton;

.field private air_set_front:Landroid/widget/ImageButton;

.field air_set_ion:Landroid/widget/ImageButton;

.field air_set_left_chair_wind:Landroid/widget/ImageButton;

.field private air_set_rear:Landroid/widget/ImageButton;

.field air_set_rear_lock:Landroid/widget/ImageButton;

.field private air_set_rear_switch:Landroid/widget/ImageButton;

.field air_set_right_chair_wind:Landroid/widget/ImageButton;

.field air_set_steer:Landroid/widget/ImageButton;

.field air_set_sync:Landroid/widget/ImageButton;

.field air_set_wind_pall_down:Landroid/widget/ImageButton;

.field air_set_wind_pall_down_rear:Landroid/widget/ImageButton;

.field air_set_wind_up_down:Landroid/widget/ImageButton;

.field air_set_wind_up_down_rear:Landroid/widget/ImageButton;

.field btn_temp:Landroid/widget/ImageButton;

.field mAir_aqs:Landroid/widget/ImageButton;

.field mAir_autoswing:Landroid/widget/ImageButton;

.field mAir_manual_rear:Landroid/widget/ImageButton;

.field mAir_quality:Landroid/widget/ImageButton;

.field mAir_set_WindIntensity:Landroid/widget/ImageButton;

.field mAir_set_ac:Landroid/widget/ImageButton;

.field mAir_set_ac_cycle:Landroid/widget/ImageButton;

.field mAir_set_ac_max:Landroid/widget/ImageButton;

.field mAir_set_ac_rear:Landroid/widget/ImageButton;

.field mAir_set_add_rear_t:Landroid/widget/ImageButton;

.field mAir_set_air_off_on:Landroid/widget/ImageButton;

.field mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

.field mAir_set_auto:Landroid/widget/ImageButton;

.field mAir_set_auto_rear:Landroid/widget/ImageButton;

.field mAir_set_auto_swing:Landroid/widget/ImageButton;

.field mAir_set_back_heat:Landroid/widget/ImageButton;

.field mAir_set_back_mirror:Landroid/widget/ImageButton;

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

.field mAir_set_fan_add_rear:Landroid/widget/ImageButton;

.field mAir_set_fan_dec:Landroid/widget/ImageButton;

.field mAir_set_fan_dec_rear:Landroid/widget/ImageButton;

.field mAir_set_fan_view:Landroid/widget/ImageView;

.field mAir_set_fan_view_rear:Landroid/widget/ImageView;

.field mAir_set_fen_level:Landroid/widget/ImageButton;

.field mAir_set_fen_level_rear:Landroid/widget/ImageButton;

.field mAir_set_fornt_heat:Landroid/widget/ImageButton;

.field mAir_set_front_glass:Landroid/widget/ImageButton;

.field mAir_set_high_rear:Landroid/widget/ImageButton;

.field mAir_set_horizontal_btn:Landroid/widget/ImageButton;

.field mAir_set_horizontal_btn_rear:Landroid/widget/ImageButton;

.field mAir_set_left_heat:Landroid/widget/ImageButton;

.field mAir_set_left_t_add:Landroid/widget/ImageButton;

.field mAir_set_left_t_add_rear:Landroid/widget/ImageButton;

.field mAir_set_left_t_dec:Landroid/widget/ImageButton;

.field mAir_set_left_t_dec_rear:Landroid/widget/ImageButton;

.field mAir_set_left_t_show:Landroid/widget/TextView;

.field mAir_set_left_t_show_rear:Landroid/widget/TextView;

.field mAir_set_lock_rear:Landroid/widget/ImageButton;

.field mAir_set_low_rear:Landroid/widget/ImageButton;

.field mAir_set_max_front:Landroid/widget/ImageButton;

.field mAir_set_nanoe:Landroid/widget/ImageButton;

.field mAir_set_rear_t_show:Landroid/widget/TextView;

.field mAir_set_right_heat:Landroid/widget/ImageButton;

.field mAir_set_right_t_add:Landroid/widget/ImageButton;

.field mAir_set_right_t_add_rear:Landroid/widget/ImageButton;

.field mAir_set_right_t_dec:Landroid/widget/ImageButton;

.field mAir_set_right_t_dec_rear:Landroid/widget/ImageButton;

.field mAir_set_right_t_show:Landroid/widget/TextView;

.field mAir_set_right_t_show_rear:Landroid/widget/TextView;

.field mAir_set_up_1_btn:Landroid/widget/ImageButton;

.field mAir_set_up_2_btn:Landroid/widget/ImageButton;

.field mAir_set_up_btn:Landroid/widget/ImageButton;

.field mAir_set_up_btn_rear:Landroid/widget/ImageButton;

.field mAir_set_upper_vent:Landroid/widget/ImageButton;

.field mAir_set_wind_auto:Landroid/widget/ImageButton;

.field mAir_set_wind_down:Landroid/widget/ImageButton;

.field mAir_set_wind_down_rear:Landroid/widget/ImageButton;

.field mAir_set_wind_mode:Landroid/widget/ImageButton;

.field mAir_set_wind_mode_dialog:Landroid/widget/ImageButton;

.field mAir_set_wind_mode_left:Landroid/widget/ImageButton;

.field mAir_set_wind_mode_rear:Landroid/widget/ImageButton;

.field mAir_set_wind_mode_right:Landroid/widget/ImageButton;

.field mAir_set_wind_palle:Landroid/widget/ImageButton;

.field mAir_set_wind_palle_rear:Landroid/widget/ImageButton;

.field mAir_set_wind_up:Landroid/widget/ImageButton;

.field mAir_set_wind_up_rear:Landroid/widget/ImageButton;

.field mFan_8:Landroid/view/View;

.field mModeDialog:Landroid/view/View;

.field mModeDialogAdd:Landroid/widget/ImageButton;

.field mModeDialogDec:Landroid/widget/ImageButton;

.field mModeDialogView:Landroid/widget/ImageView;

.field private mbuilder:Landroid/app/AlertDialog$Builder;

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

    const-string v1, "air set all->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->TAG:Ljava/lang/String;

    .line 41
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_left_t_show:Landroid/widget/TextView;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_left_t_show_rear:Landroid/widget/TextView;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_left_t_dec:Landroid/widget/ImageButton;

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fan_dec:Landroid/widget/ImageButton;

    .line 49
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fan_view:Landroid/widget/ImageView;

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fan_add:Landroid/widget/ImageButton;

    .line 51
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fan_view_rear:Landroid/widget/ImageView;

    .line 52
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_left_t_add_rear:Landroid/widget/ImageButton;

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_left_t_dec_rear:Landroid/widget/ImageButton;

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_right_t_add_rear:Landroid/widget/ImageButton;

    .line 55
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_right_t_dec_rear:Landroid/widget/ImageButton;

    .line 56
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fan_dec_rear:Landroid/widget/ImageButton;

    .line 57
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fan_add_rear:Landroid/widget/ImageButton;

    .line 58
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_left_heat:Landroid/widget/ImageButton;

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_rear_lock:Landroid/widget/ImageButton;

    .line 60
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_left_chair_wind:Landroid/widget/ImageButton;

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_right_chair_wind:Landroid/widget/ImageButton;

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    .line 63
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    .line 64
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_WindIntensity:Landroid/widget/ImageButton;

    .line 65
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_auto_level:Landroid/widget/ImageButton;

    .line 66
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    .line 67
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_mode_rear:Landroid/widget/ImageButton;

    .line 68
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_right_heat:Landroid/widget/ImageButton;

    .line 69
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_up_1_btn:Landroid/widget/ImageButton;

    .line 70
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_up_2_btn:Landroid/widget/ImageButton;

    .line 71
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_down_1_btn:Landroid/widget/ImageButton;

    .line 72
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_down_2_btn:Landroid/widget/ImageButton;

    .line 73
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    .line 74
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_right_t_show:Landroid/widget/TextView;

    .line 75
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_right_t_dec:Landroid/widget/ImageButton;

    .line 76
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    .line 77
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_dual:Landroid/widget/ImageButton;

    .line 78
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_steer:Landroid/widget/ImageButton;

    .line 79
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_auto:Landroid/widget/ImageButton;

    .line 80
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_aqs:Landroid/widget/ImageButton;

    .line 81
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_ac:Landroid/widget/ImageButton;

    .line 82
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_ac_rear:Landroid/widget/ImageButton;

    .line 83
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_ac_max:Landroid/widget/ImageButton;

    .line 84
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_autoswing:Landroid/widget/ImageButton;

    .line 85
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_quality:Landroid/widget/ImageButton;

    .line 86
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_manual_rear:Landroid/widget/ImageButton;

    .line 87
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_high_rear:Landroid/widget/ImageButton;

    .line 88
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_low_rear:Landroid/widget/ImageButton;

    .line 89
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_front_glass:Landroid/widget/ImageButton;

    .line 90
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_back_mirror:Landroid/widget/ImageButton;

    .line 91
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_max_front:Landroid/widget/ImageButton;

    .line 92
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    .line 93
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_fornt_heat_sp:Landroid/widget/ImageButton;

    .line 94
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_back_heat:Landroid/widget/ImageButton;

    .line 95
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_ion:Landroid/widget/ImageButton;

    .line 96
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_up_btn:Landroid/widget/ImageButton;

    .line 97
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_horizontal_btn:Landroid/widget/ImageButton;

    .line 98
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_down_btn:Landroid/widget/ImageButton;

    .line 100
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_wind_pall_down:Landroid/widget/ImageButton;

    .line 101
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_wind_up_down:Landroid/widget/ImageButton;

    .line 102
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_right_t_show_rear:Landroid/widget/TextView;

    .line 103
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_dec_rear_t:Landroid/widget/ImageButton;

    .line 104
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_rear_t_show:Landroid/widget/TextView;

    .line 105
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_add_rear_t:Landroid/widget/ImageButton;

    .line 106
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_ac_cycle:Landroid/widget/ImageButton;

    .line 107
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fen_level:Landroid/widget/ImageButton;

    .line 108
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_up:Landroid/widget/ImageButton;

    .line 109
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_down:Landroid/widget/ImageButton;

    .line 110
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_palle:Landroid/widget/ImageButton;

    .line 112
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    .line 113
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_lock_rear:Landroid/widget/ImageButton;

    .line 114
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_dual_rear:Landroid/widget/ImageButton;

    .line 115
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    .line 119
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_up_btn_rear:Landroid/widget/ImageButton;

    .line 120
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_horizontal_btn_rear:Landroid/widget/ImageButton;

    .line 121
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_down_btn_rear:Landroid/widget/ImageButton;

    .line 122
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_wind_pall_down_rear:Landroid/widget/ImageButton;

    .line 123
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_wind_up_down_rear:Landroid/widget/ImageButton;

    .line 124
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_sync:Landroid/widget/ImageButton;

    .line 125
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_eco:Landroid/widget/ImageButton;

    .line 127
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fen_level_rear:Landroid/widget/ImageButton;

    .line 128
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_up_rear:Landroid/widget/ImageButton;

    .line 129
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_down_rear:Landroid/widget/ImageButton;

    .line 130
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_palle_rear:Landroid/widget/ImageButton;

    .line 131
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mModeDialog:Landroid/view/View;

    .line 132
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mModeDialogDec:Landroid/widget/ImageButton;

    .line 133
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mModeDialogAdd:Landroid/widget/ImageButton;

    .line 134
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mModeDialogView:Landroid/widget/ImageView;

    .line 142
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_auto_swing:Landroid/widget/ImageButton;

    .line 143
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_upper_vent:Landroid/widget/ImageButton;

    .line 144
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mFan_8:Landroid/view/View;

    .line 1383
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mbuilder:Landroid/app/AlertDialog$Builder;

    return-void
.end method

.method private UpdateDirection(ILandroid/view/View;)V
    .locals 2
    .param p1, "nShow"    # I
    .param p2, "view"    # Landroid/view/View;

    .line 1140
    const/4 v0, 0x0

    .line 1141
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1164
    :pswitch_0
    const v0, 0x7f0805d4

    .line 1165
    goto :goto_0

    .line 1161
    :pswitch_1
    const v0, 0x7f0805d6

    .line 1162
    goto :goto_0

    .line 1158
    :pswitch_2
    const v0, 0x7f0805d5

    .line 1159
    goto :goto_0

    .line 1155
    :pswitch_3
    const v0, 0x7f0805d2

    .line 1156
    goto :goto_0

    .line 1152
    :pswitch_4
    const v0, 0x7f0805c7

    .line 1153
    goto :goto_0

    .line 1149
    :pswitch_5
    const v0, 0x7f0805c6

    .line 1150
    goto :goto_0

    .line 1146
    :pswitch_6
    const v0, 0x7f0805c4

    .line 1147
    goto :goto_0

    .line 1143
    :pswitch_7
    const v0, 0x7f0805c9

    .line 1144
    nop

    .line 1170
    :goto_0
    instance-of v1, p2, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    .line 1171
    move-object v1, p2

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 1172
    :cond_0
    instance-of v1, p2, Landroid/widget/ImageButton;

    if-eqz v1, :cond_1

    .line 1173
    move-object v1, p2

    check-cast v1, Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1176
    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1179
    const/4 v0, 0x0

    .line 1180
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1203
    :pswitch_0
    const v0, 0x7f0805d7

    .line 1204
    goto :goto_0

    .line 1200
    :pswitch_1
    const v0, 0x7f0805db

    .line 1201
    goto :goto_0

    .line 1197
    :pswitch_2
    const v0, 0x7f0805d9

    .line 1198
    goto :goto_0

    .line 1194
    :pswitch_3
    const v0, 0x7f0805cf

    .line 1195
    goto :goto_0

    .line 1191
    :pswitch_4
    const v0, 0x7f0805c8

    .line 1192
    goto :goto_0

    .line 1188
    :pswitch_5
    const v0, 0x7f0805cd

    .line 1189
    goto :goto_0

    .line 1185
    :pswitch_6
    const v0, 0x7f0805cc

    .line 1186
    goto :goto_0

    .line 1182
    :pswitch_7
    const v0, 0x7f0805ce

    .line 1183
    nop

    .line 1209
    :goto_0
    instance-of v1, p2, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    .line 1210
    move-object v1, p2

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 1211
    :cond_0
    instance-of v1, p2, Landroid/widget/ImageButton;

    if-eqz v1, :cond_1

    .line 1212
    move-object v1, p2

    check-cast v1, Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1215
    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method static synthetic access$000(Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;

    .line 30
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_layout_front:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;

    .line 30
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_layout_rear:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private getWindSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 1318
    const v0, 0x7f0800a3

    .line 1320
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1346
    :pswitch_0
    const v0, 0x7f0800ab

    .line 1347
    goto :goto_0

    .line 1343
    :pswitch_1
    const v0, 0x7f0800aa

    .line 1344
    goto :goto_0

    .line 1340
    :pswitch_2
    const v0, 0x7f0800a9

    .line 1341
    goto :goto_0

    .line 1337
    :pswitch_3
    const v0, 0x7f0800a8

    .line 1338
    goto :goto_0

    .line 1334
    :pswitch_4
    const v0, 0x7f0800a7

    .line 1335
    goto :goto_0

    .line 1331
    :pswitch_5
    const v0, 0x7f0800a6

    .line 1332
    goto :goto_0

    .line 1328
    :pswitch_6
    const v0, 0x7f0800a5

    .line 1329
    goto :goto_0

    .line 1325
    :pswitch_7
    const v0, 0x7f0800a4

    .line 1326
    goto :goto_0

    .line 1322
    :pswitch_8
    const v0, 0x7f0800a3

    .line 1323
    nop

    .line 1352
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

    .line 1244
    const v0, 0x7f080577

    .line 1245
    .local v0, "id":I
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 1259
    :sswitch_0
    const v0, 0x7f08057c

    .line 1260
    goto :goto_0

    .line 1256
    :sswitch_1
    const v0, 0x7f08057a

    .line 1257
    goto :goto_0

    .line 1253
    :sswitch_2
    const v0, 0x7f080579

    .line 1254
    goto :goto_0

    .line 1250
    :sswitch_3
    const v0, 0x7f080578

    .line 1251
    goto :goto_0

    .line 1247
    :sswitch_4
    const v0, 0x7f080577

    .line 1248
    nop

    .line 1264
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method private getheatRightWindSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 1294
    const v0, 0x7f080078

    .line 1295
    .local v0, "id":I
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 1309
    :sswitch_0
    const v0, 0x7f080077

    .line 1310
    goto :goto_0

    .line 1306
    :sswitch_1
    const v0, 0x7f080075

    .line 1307
    goto :goto_0

    .line 1303
    :sswitch_2
    const v0, 0x7f080074

    .line 1304
    goto :goto_0

    .line 1300
    :sswitch_3
    const v0, 0x7f080073

    .line 1301
    goto :goto_0

    .line 1297
    :sswitch_4
    const v0, 0x7f080078

    .line 1298
    nop

    .line 1314
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method private getheatleftSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 1219
    const v0, 0x7f080571

    .line 1220
    .local v0, "id":I
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 1234
    :sswitch_0
    const v0, 0x7f080576

    .line 1235
    goto :goto_0

    .line 1231
    :sswitch_1
    const v0, 0x7f080574

    .line 1232
    goto :goto_0

    .line 1228
    :sswitch_2
    const v0, 0x7f080573

    .line 1229
    goto :goto_0

    .line 1225
    :sswitch_3
    const v0, 0x7f080572

    .line 1226
    goto :goto_0

    .line 1222
    :sswitch_4
    const v0, 0x7f080571

    .line 1223
    nop

    .line 1239
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method private getheatleftWindSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 1269
    const v0, 0x7f080071

    .line 1270
    .local v0, "id":I
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 1284
    :sswitch_0
    const v0, 0x7f080070

    .line 1285
    goto :goto_0

    .line 1281
    :sswitch_1
    const v0, 0x7f08006e

    .line 1282
    goto :goto_0

    .line 1278
    :sswitch_2
    const v0, 0x7f08006d

    .line 1279
    goto :goto_0

    .line 1275
    :sswitch_3
    const v0, 0x7f08006c

    .line 1276
    goto :goto_0

    .line 1272
    :sswitch_4
    const v0, 0x7f080071

    .line 1273
    nop

    .line 1289
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 749
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    if-eq p1, v0, :cond_0

    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    if-ne p1, v0, :cond_1

    .line 751
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->UpdateAirUI()V

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-eqz v0, :cond_1

    .line 753
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->initRearAir()V

    .line 754
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->UpdateAirUI_Rear()V

    .line 758
    :cond_1
    return-void
.end method

.method public UpdateAirUI()V
    .locals 9

    .line 775
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    const v1, 0x7f080092

    const v2, 0x7f08008a

    if-nez v0, :cond_0

    .line 776
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 777
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    const v3, 0x7f0800cd

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_0

    .line 779
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 780
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    const v3, 0x7f0800d2

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 784
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v0

    if-nez v0, :cond_2

    .line 785
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 786
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getMaxFront()I

    move-result v0

    if-nez v0, :cond_1

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1

    .line 789
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1

    .line 792
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 795
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontWindHeatSp()I

    move-result v0

    if-nez v0, :cond_3

    .line 796
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_fornt_heat_sp:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2

    .line 798
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_fornt_heat_sp:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 801
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getIon()I

    move-result v0

    if-nez v0, :cond_4

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_ion:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3

    .line 804
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_ion:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 808
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v0

    if-nez v0, :cond_5

    .line 809
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_back_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4

    .line 811
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_back_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 815
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dual "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 816
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v0

    if-nez v0, :cond_6

    .line 817
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_dual:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_5

    .line 819
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_dual:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 822
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHeatSteer()I

    move-result v0

    if-nez v0, :cond_7

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_steer:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 825
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_steer:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 828
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-nez v0, :cond_8

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_ac:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_7

    .line 831
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_ac:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 834
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRear()I

    move-result v0

    if-nez v0, :cond_9

    .line 835
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_rear_switch:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_8

    .line 837
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_rear_switch:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 840
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getGlassFrontFlag()I

    move-result v0

    if-nez v0, :cond_a

    .line 841
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_front_glass:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_9

    .line 843
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_front_glass:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 846
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getMirrorBackFlag()I

    move-result v0

    if-nez v0, :cond_b

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_back_mirror:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_a

    .line 849
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_back_mirror:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 852
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_c

    .line 853
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_aqs:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_b

    .line 855
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_aqs:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 858
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACMax()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_d

    .line 859
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_ac_max:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_c

    .line 861
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_ac_max:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 864
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getMaxFront()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_e

    .line 865
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_max_front:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_d

    .line 867
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_max_front:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 870
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "auto "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getBigAutoFlag()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 871
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-eq v0, v3, :cond_f

    .line 872
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_e

    .line 874
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 877
    :goto_e
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getBigAutoFlag()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSmallAutoFlag()I

    move-result v0

    if-nez v0, :cond_10

    .line 878
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_f

    .line 880
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 883
    :goto_f
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v4, :cond_11

    .line 884
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v6, 0x7f08054e

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_10

    .line 885
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v5, :cond_12

    .line 886
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v6, 0x7f08054c

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_10

    .line 887
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v3, :cond_13

    .line 888
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v6, 0x7f08028d

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 892
    :cond_13
    :goto_10
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoLevel()I

    move-result v0

    if-ne v0, v5, :cond_14

    .line 893
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_auto_level:Landroid/widget/ImageButton;

    const v6, 0x7f080129

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_11

    .line 894
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoLevel()I

    move-result v0

    if-ne v0, v4, :cond_15

    .line 895
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_auto_level:Landroid/widget/ImageButton;

    const v6, 0x7f08012b

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_11

    .line 896
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoLevel()I

    move-result v0

    if-ne v0, v3, :cond_16

    .line 897
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_auto_level:Landroid/widget/ImageButton;

    const v6, 0x7f08012d

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 900
    :cond_16
    :goto_11
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 901
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_WindIntensity:Landroid/widget/ImageButton;

    const v6, 0x7f08012a

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_12

    .line 902
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v0

    if-ne v0, v4, :cond_18

    .line 903
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_WindIntensity:Landroid/widget/ImageButton;

    const v6, 0x7f08012c

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_12

    .line 904
    :cond_18
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v0

    if-ne v0, v3, :cond_19

    .line 905
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_WindIntensity:Landroid/widget/ImageButton;

    const v6, 0x7f08012e

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 908
    :cond_19
    :goto_12
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fan_view:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->getWindSrcId(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 910
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_left_t_show:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 912
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_right_t_show:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempNum()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 913
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "wind mode "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 915
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    const/4 v6, 0x7

    const/4 v7, 0x5

    if-eq v0, v5, :cond_1b

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 916
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v7, :cond_1b

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 917
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v3, :cond_1b

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 918
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v6, :cond_1a

    goto :goto_13

    .line 921
    :cond_1a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_14

    .line 919
    :cond_1b
    :goto_13
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 924
    :goto_14
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    const/4 v5, 0x4

    const/4 v8, 0x6

    if-eq v0, v5, :cond_1d

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 925
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v7, :cond_1d

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 926
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v6, :cond_1d

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 927
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v8, :cond_1c

    goto :goto_15

    .line 931
    :cond_1c
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_up:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_16

    .line 929
    :cond_1d
    :goto_15
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_up:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 934
    :goto_16
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v6, :cond_1f

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 935
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v8, :cond_1f

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 936
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v3, :cond_1f

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 937
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v4, :cond_1e

    goto :goto_17

    .line 940
    :cond_1e
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_palle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_18

    .line 938
    :cond_1f
    :goto_17
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_palle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 943
    :goto_18
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v3, :cond_20

    .line 944
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_wind_pall_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_19

    .line 946
    :cond_20
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_wind_pall_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 949
    :goto_19
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v7, :cond_21

    .line 950
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_wind_up_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1a

    .line 952
    :cond_21
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_wind_up_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 955
    :goto_1a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_left_heat:Landroid/widget/ImageButton;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->getheatleftSrcId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 956
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_right_heat:Landroid/widget/ImageButton;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->getheatRightSrcId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_left_chair_wind:Landroid/widget/ImageButton;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairWind()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->getheatleftWindSrcId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 959
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_right_chair_wind:Landroid/widget/ImageButton;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairWind()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->getheatRightWindSrcId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 961
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearLock()I

    move-result v0

    if-nez v0, :cond_22

    .line 962
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_rear_lock:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1b

    .line 964
    :cond_22
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_rear_lock:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 967
    :goto_1b
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoSwing()I

    move-result v0

    if-nez v0, :cond_23

    .line 968
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_auto_swing:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1c

    .line 970
    :cond_23
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_auto_swing:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 973
    :goto_1c
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_upper_vent:Landroid/widget/ImageButton;

    if-eqz v0, :cond_25

    .line 974
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoUpperVent()I

    move-result v0

    if-nez v0, :cond_24

    .line 975
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_upper_vent:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1d

    .line 977
    :cond_24
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_upper_vent:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 981
    :cond_25
    :goto_1d
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->UpdateDirection(ILandroid/view/View;)V

    .line 982
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_mode_left:Landroid/widget/ImageButton;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->UpdateDirection(ILandroid/view/View;)V

    .line 983
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindModeRight()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_mode_right:Landroid/widget/ImageButton;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->UpdateDirectionRight(ILandroid/view/View;)V

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_mode_dialog:Landroid/widget/ImageButton;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->UpdateDirection(ILandroid/view/View;)V

    .line 985
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mModeDialogView:Landroid/widget/ImageView;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->UpdateDirection(ILandroid/view/View;)V

    .line 986
    return-void
.end method

.method public UpdateAirUI_Rear()V
    .locals 10

    .line 991
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    const v1, 0x7f080092

    const v2, 0x7f08008a

    if-nez v0, :cond_0

    .line 992
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 993
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    const v3, 0x7f0800cd

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_0

    .line 995
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 996
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    const v3, 0x7f0800d2

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 999
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLockRear()I

    move-result v0

    const v3, 0x7f0805dc

    if-nez v0, :cond_1

    .line 1000
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_lock_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1001
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_lock_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_1

    .line 1003
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_lock_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1004
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_lock_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1009
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dual "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1010
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v0

    if-nez v0, :cond_2

    .line 1011
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_dual_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2

    .line 1013
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_dual_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1016
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "auto "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getBigAutoFlag()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1017
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    .line 1018
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3

    .line 1020
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1023
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-nez v0, :cond_4

    .line 1024
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4

    .line 1026
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1029
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v0, v4, :cond_5

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    const v6, 0x7f08054e

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_5

    .line 1031
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v5, :cond_6

    .line 1032
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    const v6, 0x7f08054c

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_5

    .line 1033
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v3, :cond_7

    .line 1034
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    const v6, 0x7f08028d

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1038
    :cond_7
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-nez v0, :cond_8

    .line 1039
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_ac_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 1041
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_ac_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1044
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoSwing()I

    move-result v0

    if-nez v0, :cond_9

    .line 1045
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_autoswing:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_7

    .line 1047
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_autoswing:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1050
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAirQuality()I

    move-result v0

    if-nez v0, :cond_a

    .line 1051
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_quality:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_8

    .line 1053
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_quality:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1056
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getManual()I

    move-result v0

    if-nez v0, :cond_b

    .line 1057
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_manual_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_9

    .line 1059
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_manual_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1062
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHIFlag()I

    move-result v0

    if-nez v0, :cond_c

    .line 1063
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_high_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_a

    .line 1065
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_high_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1068
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLOWFlag()I

    move-result v0

    if-nez v0, :cond_d

    .line 1069
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_low_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_b

    .line 1071
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_low_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1075
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fan_view_rear:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->getWindSrcId(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1076
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "left rear "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1077
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_left_t_show_rear:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1078
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_right_t_show_rear:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempNum()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1080
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "wind mode "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1082
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    const/4 v6, 0x7

    const/4 v7, 0x5

    if-eq v0, v5, :cond_f

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1083
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v7, :cond_f

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1084
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v3, :cond_f

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1085
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v6, :cond_e

    goto :goto_c

    .line 1088
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_d

    .line 1086
    :cond_f
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1091
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    const/4 v8, 0x4

    const/4 v9, 0x6

    if-eq v0, v8, :cond_11

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1092
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v7, :cond_11

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1093
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v6, :cond_11

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1094
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v9, :cond_10

    goto :goto_e

    .line 1098
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_up_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_f

    .line 1096
    :cond_11
    :goto_e
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_up_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1101
    :goto_f
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v6, :cond_13

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1102
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v9, :cond_13

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1103
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-eq v0, v3, :cond_13

    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1104
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v4, :cond_12

    goto :goto_10

    .line 1107
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_palle_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_11

    .line 1105
    :cond_13
    :goto_10
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_palle_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1110
    :goto_11
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v3, :cond_14

    .line 1111
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_wind_pall_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_12

    .line 1113
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_wind_pall_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1116
    :goto_12
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    if-ne v0, v7, :cond_15

    .line 1117
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_wind_up_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_13

    .line 1119
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_wind_up_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1122
    :goto_13
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->UpdateDirection(ILandroid/view/View;)V

    .line 1125
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getSmallAutoFlag()I

    move-result v0

    if-ne v0, v5, :cond_16

    .line 1126
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_14

    .line 1128
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1131
    :goto_14
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getNanoe()I

    move-result v0

    if-ne v0, v5, :cond_17

    .line 1132
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_nanoe:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_15

    .line 1134
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_nanoe:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1137
    :goto_15
    return-void
.end method

.method public createModeDialog()V
    .locals 3

    .line 1387
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mbuilder:Landroid/app/AlertDialog$Builder;

    .line 1390
    new-instance v1, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota$4;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota$4;-><init>(Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;)V

    const v2, 0x7f0f0099

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1399
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->initmodeDialogView()V

    .line 1400
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mbuilder:Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mModeDialog:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1401
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mbuilder:Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1402
    return-void
.end method

.method public initAir()V
    .locals 2

    .line 206
    const v0, 0x7f0901e9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_layout_front:Landroid/widget/LinearLayout;

    .line 207
    const v0, 0x7f0901ea

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_layout_rear:Landroid/widget/LinearLayout;

    .line 208
    const v0, 0x7f0902b8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_rear:Landroid/widget/ImageButton;

    .line 209
    const v0, 0x7f090264

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_front:Landroid/widget/ImageButton;

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_rear:Landroid/widget/ImageButton;

    new-instance v1, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota$1;-><init>(Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_front:Landroid/widget/ImageButton;

    new-instance v1, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota$2;-><init>(Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    const v0, 0x7f090282

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    .line 230
    if-eqz v0, :cond_0

    .line 231
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 234
    :cond_0
    const v0, 0x7f090284

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_left_t_add_rear:Landroid/widget/ImageButton;

    .line 235
    if-eqz v0, :cond_1

    .line 236
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_left_t_add_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 239
    :cond_1
    const v0, 0x7f090288

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_left_t_show:Landroid/widget/TextView;

    .line 241
    const v0, 0x7f090285

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_left_t_dec:Landroid/widget/ImageButton;

    .line 242
    if-eqz v0, :cond_2

    .line 243
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_left_t_dec:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 246
    :cond_2
    const v0, 0x7f090250

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fan_dec:Landroid/widget/ImageButton;

    .line 247
    if-eqz v0, :cond_3

    .line 248
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fan_dec:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 251
    :cond_3
    const v0, 0x7f090287

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_left_t_dec_rear:Landroid/widget/ImageButton;

    .line 252
    if-eqz v0, :cond_4

    .line 253
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_left_t_dec_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 256
    :cond_4
    const v0, 0x7f090254

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fan_dec_rear:Landroid/widget/ImageButton;

    .line 257
    if-eqz v0, :cond_5

    .line 258
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fan_dec_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 261
    :cond_5
    const v0, 0x7f090255

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fan_view:Landroid/widget/ImageView;

    .line 262
    const v0, 0x7f090257

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fan_view_rear:Landroid/widget/ImageView;

    .line 264
    const v0, 0x7f0902cd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_right_t_add_rear:Landroid/widget/ImageButton;

    .line 265
    if-eqz v0, :cond_6

    .line 266
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_right_t_add_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 269
    :cond_6
    const v0, 0x7f0902d0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_right_t_dec_rear:Landroid/widget/ImageButton;

    .line 270
    if-eqz v0, :cond_7

    .line 271
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_right_t_dec_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 276
    :cond_7
    const v0, 0x7f09024a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fan_add:Landroid/widget/ImageButton;

    .line 277
    if-eqz v0, :cond_8

    .line 278
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fan_add:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 282
    :cond_8
    const v0, 0x7f09024e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fan_add_rear:Landroid/widget/ImageButton;

    .line 283
    if-eqz v0, :cond_9

    .line 284
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fan_add_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 288
    :cond_9
    const v0, 0x7f09026a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mFan_8:Landroid/view/View;

    .line 290
    const v0, 0x7f09027e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_left_heat:Landroid/widget/ImageButton;

    .line 291
    if-eqz v0, :cond_a

    .line 292
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_left_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 296
    :cond_a
    const v0, 0x7f09027c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_left_chair_wind:Landroid/widget/ImageButton;

    .line 297
    if-eqz v0, :cond_b

    .line 298
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_left_chair_wind:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 302
    :cond_b
    const v0, 0x7f0902c5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_right_chair_wind:Landroid/widget/ImageButton;

    .line 303
    if-eqz v0, :cond_c

    .line 304
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_right_chair_wind:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 309
    :cond_c
    const v0, 0x7f09023d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    .line 311
    if-eqz v0, :cond_d

    .line 312
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 316
    :cond_d
    const v0, 0x7f09023f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    .line 318
    if-eqz v0, :cond_e

    .line 319
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 323
    :cond_e
    const v0, 0x7f09020d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_WindIntensity:Landroid/widget/ImageButton;

    .line 324
    if-eqz v0, :cond_f

    .line 325
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_WindIntensity:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 328
    :cond_f
    const v0, 0x7f090223

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_auto_level:Landroid/widget/ImageButton;

    .line 329
    if-eqz v0, :cond_10

    .line 330
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_auto_level:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 334
    :cond_10
    const v0, 0x7f0902f7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    .line 336
    if-eqz v0, :cond_11

    .line 337
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 341
    :cond_11
    const v0, 0x7f0902fe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_mode_rear:Landroid/widget/ImageButton;

    .line 342
    if-eqz v0, :cond_12

    .line 343
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_mode_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 346
    :cond_12
    const v0, 0x7f0902b9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_rear_lock:Landroid/widget/ImageButton;

    .line 347
    if-eqz v0, :cond_13

    .line 348
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_rear_lock:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 352
    :cond_13
    const v0, 0x7f0902c7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_right_heat:Landroid/widget/ImageButton;

    .line 353
    if-eqz v0, :cond_14

    .line 354
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_right_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 357
    :cond_14
    const v0, 0x7f0902e3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_up_1_btn:Landroid/widget/ImageButton;

    .line 358
    if-eqz v0, :cond_15

    .line 359
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_up_1_btn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 362
    :cond_15
    const v0, 0x7f0902e4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_up_2_btn:Landroid/widget/ImageButton;

    .line 363
    if-eqz v0, :cond_16

    .line 364
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_up_2_btn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 367
    :cond_16
    const v0, 0x7f090242

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_down_1_btn:Landroid/widget/ImageButton;

    .line 368
    if-eqz v0, :cond_17

    .line 369
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_down_1_btn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 372
    :cond_17
    const v0, 0x7f090243

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_down_2_btn:Landroid/widget/ImageButton;

    .line 373
    if-eqz v0, :cond_18

    .line 374
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_down_2_btn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 377
    :cond_18
    const v0, 0x7f0902cb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    .line 378
    if-eqz v0, :cond_19

    .line 379
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 383
    :cond_19
    const v0, 0x7f0902d1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_right_t_show:Landroid/widget/TextView;

    .line 386
    const v0, 0x7f0902ce

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_right_t_dec:Landroid/widget/ImageButton;

    .line 387
    if-eqz v0, :cond_1a

    .line 388
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_right_t_dec:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 391
    :cond_1a
    const v0, 0x7f09021c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    .line 392
    if-eqz v0, :cond_1b

    .line 393
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 398
    :cond_1b
    const v0, 0x7f0902d8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_steer:Landroid/widget/ImageButton;

    .line 399
    if-eqz v0, :cond_1c

    .line 400
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_steer:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 403
    :cond_1c
    const v0, 0x7f090246

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_dual:Landroid/widget/ImageButton;

    .line 404
    if-eqz v0, :cond_1d

    .line 405
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_dual:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 408
    :cond_1d
    const v0, 0x7f090312

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_up:Landroid/widget/ImageButton;

    .line 409
    if-eqz v0, :cond_1e

    .line 410
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_up:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 414
    :cond_1e
    const v0, 0x7f0902f5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_down:Landroid/widget/ImageButton;

    .line 415
    if-eqz v0, :cond_1f

    .line 416
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 420
    :cond_1f
    const v0, 0x7f09030a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_palle:Landroid/widget/ImageButton;

    .line 421
    if-eqz v0, :cond_20

    .line 422
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_palle:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 426
    :cond_20
    const v0, 0x7f090308

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_wind_pall_down:Landroid/widget/ImageButton;

    .line 427
    if-eqz v0, :cond_21

    .line 428
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_wind_pall_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 431
    :cond_21
    const v0, 0x7f090313

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_wind_up_down:Landroid/widget/ImageButton;

    .line 432
    if-eqz v0, :cond_22

    .line 433
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_wind_up_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 437
    :cond_22
    const v0, 0x7f090220

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_auto:Landroid/widget/ImageButton;

    .line 438
    if-eqz v0, :cond_23

    .line 439
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 442
    :cond_23
    const v0, 0x7f0901d2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_aqs:Landroid/widget/ImageButton;

    .line 443
    if-eqz v0, :cond_24

    .line 444
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_aqs:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 447
    :cond_24
    const v0, 0x7f09020f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_ac:Landroid/widget/ImageButton;

    .line 448
    if-eqz v0, :cond_25

    .line 449
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_ac:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 453
    :cond_25
    const v0, 0x7f090215

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_ac_rear:Landroid/widget/ImageButton;

    .line 454
    if-eqz v0, :cond_26

    .line 455
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_ac_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 458
    :cond_26
    const v0, 0x7f090213

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_ac_max:Landroid/widget/ImageButton;

    .line 459
    if-eqz v0, :cond_27

    .line 460
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_ac_max:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 464
    :cond_27
    const v0, 0x7f0901d5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_autoswing:Landroid/widget/ImageButton;

    .line 465
    if-eqz v0, :cond_28

    .line 466
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_autoswing:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 469
    :cond_28
    const v0, 0x7f0901f7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_quality:Landroid/widget/ImageButton;

    .line 470
    if-eqz v0, :cond_29

    .line 471
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_quality:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 474
    :cond_29
    const v0, 0x7f0901ef

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_manual_rear:Landroid/widget/ImageButton;

    .line 475
    if-eqz v0, :cond_2a

    .line 476
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_manual_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 480
    :cond_2a
    const v0, 0x7f090274

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_high_rear:Landroid/widget/ImageButton;

    .line 481
    if-eqz v0, :cond_2b

    .line 482
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_high_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 486
    :cond_2b
    const v0, 0x7f09028f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_low_rear:Landroid/widget/ImageButton;

    .line 487
    if-eqz v0, :cond_2c

    .line 488
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_low_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 492
    :cond_2c
    const v0, 0x7f0902ba

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_rear_switch:Landroid/widget/ImageButton;

    .line 493
    if-eqz v0, :cond_2d

    .line 494
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_rear_switch:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 498
    :cond_2d
    const v0, 0x7f090265

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_front_glass:Landroid/widget/ImageButton;

    .line 499
    if-eqz v0, :cond_2e

    .line 500
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_front_glass:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 504
    :cond_2e
    const v0, 0x7f090229

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_back_mirror:Landroid/widget/ImageButton;

    .line 505
    if-eqz v0, :cond_2f

    .line 506
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_back_mirror:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 510
    :cond_2f
    const v0, 0x7f090291

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_max_front:Landroid/widget/ImageButton;

    .line 511
    if-eqz v0, :cond_30

    .line 512
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_max_front:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 516
    :cond_30
    const v0, 0x7f090262

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_fornt_heat_sp:Landroid/widget/ImageButton;

    .line 517
    if-eqz v0, :cond_31

    .line 518
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_fornt_heat_sp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 522
    :cond_31
    const v0, 0x7f090260

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    .line 523
    if-eqz v0, :cond_32

    .line 524
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 527
    :cond_32
    const v0, 0x7f090227

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_back_heat:Landroid/widget/ImageButton;

    .line 528
    if-eqz v0, :cond_33

    .line 529
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_back_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 533
    :cond_33
    const v0, 0x7f09027a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_ion:Landroid/widget/ImageButton;

    .line 534
    if-eqz v0, :cond_34

    .line 535
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_ion:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 539
    :cond_34
    const v0, 0x7f0902f4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_auto:Landroid/widget/ImageButton;

    .line 540
    if-eqz v0, :cond_35

    .line 541
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 545
    :cond_35
    const v0, 0x7f0902a1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_nanoe:Landroid/widget/ImageButton;

    .line 546
    if-eqz v0, :cond_36

    .line 547
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_nanoe:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 551
    :cond_36
    const v0, 0x7f090225

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_auto_swing:Landroid/widget/ImageButton;

    .line 552
    if-eqz v0, :cond_37

    .line 553
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_auto_swing:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 558
    :cond_37
    const v0, 0x7f0902ff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_mode_right:Landroid/widget/ImageButton;

    .line 559
    if-eqz v0, :cond_38

    .line 560
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_mode_right:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 564
    :cond_38
    const v0, 0x7f0902fd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_mode_left:Landroid/widget/ImageButton;

    .line 565
    if-eqz v0, :cond_39

    .line 566
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_mode_left:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 569
    :cond_39
    const v0, 0x7f0902f9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_mode_dialog:Landroid/widget/ImageButton;

    .line 570
    if-eqz v0, :cond_3a

    .line 571
    new-instance v1, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota$3;-><init>(Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 582
    :cond_3a
    const v0, 0x7f090226

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_upper_vent:Landroid/widget/ImageButton;

    .line 583
    if-eqz v0, :cond_3b

    .line 584
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 585
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_upper_vent:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 587
    :cond_3b
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 696
    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 699
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-eqz v0, :cond_1

    .line 700
    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 703
    :cond_1
    return-void
.end method

.method public initRearAir()V
    .locals 1

    .line 591
    const v0, 0x7f090284

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_left_t_add_rear:Landroid/widget/ImageButton;

    .line 592
    if-eqz v0, :cond_0

    .line 593
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_left_t_add_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 597
    :cond_0
    const v0, 0x7f09028a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_left_t_show_rear:Landroid/widget/TextView;

    .line 598
    const v0, 0x7f0902d3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_right_t_show_rear:Landroid/widget/TextView;

    .line 600
    const v0, 0x7f090287

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_left_t_dec_rear:Landroid/widget/ImageButton;

    .line 601
    if-eqz v0, :cond_1

    .line 602
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_left_t_dec_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 605
    :cond_1
    const v0, 0x7f090254

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fan_dec_rear:Landroid/widget/ImageButton;

    .line 606
    if-eqz v0, :cond_2

    .line 607
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fan_dec_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 610
    :cond_2
    const v0, 0x7f090257

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fan_view_rear:Landroid/widget/ImageView;

    .line 611
    const v0, 0x7f09024e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fan_add_rear:Landroid/widget/ImageButton;

    .line 612
    if-eqz v0, :cond_3

    .line 613
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_fan_add_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 617
    :cond_3
    const v0, 0x7f09023f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    .line 618
    if-eqz v0, :cond_4

    .line 619
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_cycle_btn_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 623
    :cond_4
    const v0, 0x7f0902fe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_mode_rear:Landroid/widget/ImageButton;

    .line 624
    if-eqz v0, :cond_5

    .line 625
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 626
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_mode_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 629
    :cond_5
    const v0, 0x7f09021e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    .line 630
    if-eqz v0, :cond_6

    .line 631
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 635
    :cond_6
    const v0, 0x7f090219

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_lock_rear:Landroid/widget/ImageButton;

    .line 636
    if-eqz v0, :cond_7

    .line 637
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 638
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_lock_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 641
    :cond_7
    const v0, 0x7f090248

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_dual_rear:Landroid/widget/ImageButton;

    .line 642
    if-eqz v0, :cond_8

    .line 643
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_dual_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 646
    :cond_8
    const v0, 0x7f090317

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_up_rear:Landroid/widget/ImageButton;

    .line 647
    if-eqz v0, :cond_9

    .line 648
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_up_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 652
    :cond_9
    const v0, 0x7f0902f6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_down_rear:Landroid/widget/ImageButton;

    .line 653
    if-eqz v0, :cond_a

    .line 654
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 658
    :cond_a
    const v0, 0x7f09030b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_palle_rear:Landroid/widget/ImageButton;

    .line 659
    if-eqz v0, :cond_b

    .line 660
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_wind_palle_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 664
    :cond_b
    const v0, 0x7f090309

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_wind_pall_down_rear:Landroid/widget/ImageButton;

    .line 665
    if-eqz v0, :cond_c

    .line 666
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_wind_pall_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 669
    :cond_c
    const v0, 0x7f090314

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_wind_up_down_rear:Landroid/widget/ImageButton;

    .line 670
    if-eqz v0, :cond_d

    .line 671
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_wind_up_down_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 674
    :cond_d
    const v0, 0x7f0902df

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_sync:Landroid/widget/ImageButton;

    .line 675
    if-eqz v0, :cond_e

    .line 676
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_sync:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 679
    :cond_e
    const v0, 0x7f090249

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_eco:Landroid/widget/ImageButton;

    .line 680
    if-eqz v0, :cond_f

    .line 681
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_set_eco:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 685
    :cond_f
    const v0, 0x7f090224

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    .line 686
    if-eqz v0, :cond_10

    .line 687
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 690
    :cond_10
    return-void
.end method

.method protected initView()V
    .locals 4

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getVisibleID()[I

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 163
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getVisibleID()[I

    move-result-object v2

    array-length v2, v2

    if-ge v0, v2, :cond_0

    .line 164
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getVisibleID()[I

    move-result-object v2

    aget v2, v2, v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->btn_temp:Landroid/widget/ImageButton;

    .line 165
    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 163
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 169
    .end local v0    # "i":I
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInvisibleID()[I

    move-result-object v0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    .line 170
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInvisibleID()[I

    move-result-object v3

    array-length v3, v3

    if-ge v0, v3, :cond_1

    .line 171
    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInvisibleID()[I

    move-result-object v3

    aget v3, v3, v0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    iput-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->btn_temp:Landroid/widget/ImageButton;

    .line 172
    invoke-virtual {v3, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 170
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 176
    .end local v0    # "i":I
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInvisibleID_REAR()[I

    move-result-object v0

    if-eqz v0, :cond_2

    .line 177
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_2
    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInvisibleID_REAR()[I

    move-result-object v3

    array-length v3, v3

    if-ge v0, v3, :cond_2

    .line 178
    iget-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInvisibleID_REAR()[I

    move-result-object v3

    aget v3, v3, v0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    iput-object v3, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->btn_temp:Landroid/widget/ImageButton;

    .line 179
    invoke-virtual {v3, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 177
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 183
    .end local v0    # "i":I
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getVisibleID_REAR()[I

    move-result-object v0

    if-eqz v0, :cond_3

    .line 184
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_3
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getVisibleID_REAR()[I

    move-result-object v2

    array-length v2, v2

    if-ge v0, v2, :cond_3

    .line 185
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getVisibleID_REAR()[I

    move-result-object v2

    aget v2, v2, v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->btn_temp:Landroid/widget/ImageButton;

    .line 186
    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 184
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 191
    .end local v0    # "i":I
    :cond_3
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->initAir()V

    .line 192
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->initmodeDialogView()V

    .line 193
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->UpdateAirUI()V

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-eqz v0, :cond_4

    .line 199
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->initRearAir()V

    .line 200
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->UpdateAirUI_Rear()V

    .line 203
    :cond_4
    return-void
.end method

.method initmodeDialogView()V
    .locals 3

    .line 1372
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c002a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mModeDialog:Landroid/view/View;

    .line 1373
    const v1, 0x7f090295

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mModeDialogDec:Landroid/widget/ImageButton;

    .line 1374
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1375
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mModeDialogDec:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1376
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mModeDialog:Landroid/view/View;

    const v1, 0x7f090294

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mModeDialogAdd:Landroid/widget/ImageButton;

    .line 1377
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1378
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mModeDialogAdd:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1379
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mModeDialog:Landroid/view/View;

    const v1, 0x7f090296

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mModeDialogView:Landroid/widget/ImageView;

    .line 1380
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->mModeDialogView:Landroid/widget/ImageView;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->UpdateDirection(ILandroid/view/View;)V

    .line 1381
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 763
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnClick(Landroid/view/View;)V

    .line 764
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 3
    .param p1, "hidden"    # Z

    .line 723
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 724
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

    .line 725
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 726
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v1, v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 727
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-eqz v2, :cond_0

    .line 728
    iput-boolean v1, v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 730
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v1, v0}, Lcom/hcn/base/CanDataBaseDecorder;->setAirSetShow(Z)V

    goto :goto_0

    .line 732
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v1}, Lcom/hcn/base/CanDataBaseDecorder;->setAirSetShow(Z)V

    .line 733
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v0, v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 734
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 735
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 737
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-eqz v1, :cond_3

    .line 738
    iput-boolean v0, v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 744
    :cond_3
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1368
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onPause()V

    .line 1369
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1362
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 1363
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 708
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 713
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-eqz v0, :cond_1

    .line 714
    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 719
    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 769
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 770
    const/4 v0, 0x0

    return v0
.end method

.method setImageBtViewBg(Landroid/view/View;I)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "id"    # I

    .line 1356
    move-object v0, p1

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, p2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1357
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 149
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 150
    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Fragment_AirSetToyota;->airWin_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 154
    const v0, 0x7f0c0038

    return v0
.end method
