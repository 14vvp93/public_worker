.class public Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "JAC_Decoder_R.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$ChangAnRadarOnClick;,
        Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field BTStatus:I

.field INVISIBLE_ID_AIR:[I

.field JAC_Menu:[[I

.field JAC_Menu_360:[[I

.field JAC_Menu_S7:[[I

.field JAC_Menu_TPMS_360_Power_Setting:[[I

.field JAC_Menu_power:[[I

.field JAC_Menu_x6:[[I

.field private KeyArr:[B

.field Menu_tpms:[[I

.field TAG:Ljava/lang/String;

.field VISIBLE_ID_AIR:[I

.field private _2d3d:I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field auto_win:[[Ljava/lang/String;

.field backlight:[[Ljava/lang/String;

.field barTemp:F

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private bright_value:I

.field calendar:Ljava/util/Calendar;

.field cmd:Ljava/lang/String;

.field cmdByte:[B

.field private color_value:I

.field private colour_value:I

.field private colour_value2:I

.field private colour_value3:I

.field private colour_value4:I

.field private colour_value5:I

.field private currentDialog:Landroid/app/AlertDialog;

.field defenceVoice:[[Ljava/lang/String;

.field dirlight:[[Ljava/lang/String;

.field private dvrListener:Landroid/view/View$OnClickListener;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private fullscreen:I

.field hw_jh_auto_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_jh_auto_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_jh_backlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_jh_defence_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_jh_dirlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_jh_inside_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_jh_outside_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_jh_poslight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field hw_jh_touchboard_sense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private imgv:Landroid/widget/ImageButton;

.field inLight:[[Ljava/lang/String;

.field private index:I

.field item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmos_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmos_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmos_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmos_five_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmos_four_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmos_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmos_three_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmos_two_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_eq_sound_field_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_full_vehicle_equalizer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_atmos:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_eq:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private mode_value:I

.field private mute_flag:I

.field myHandler:Landroid/os/Handler;

.field old_door_data:I

.field private old_minute:I

.field old_outdoor_data:I

.field outLight:[[Ljava/lang/String;

.field private pannelArr:[B

.field popitem_0x02:[Ljava/lang/String;

.field popitem_0x03:[Ljava/lang/String;

.field popitem_0x04:[Ljava/lang/String;

.field poslight:[[Ljava/lang/String;

.field private press_type:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private release_type:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_atmos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_eq:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field speedlock:[[Ljava/lang/String;

.field str830C:[[Ljava/lang/String;

.field str830D:[[Ljava/lang/String;

.field str830E:[[Ljava/lang/String;

.field str830F:[[Ljava/lang/String;

.field str8310:[[Ljava/lang/String;

.field str8311:[[Ljava/lang/String;

.field str8312:[[Ljava/lang/String;

.field str_0x02:[[Ljava/lang/String;

.field str_0x0b:[[Ljava/lang/String;

.field str_0x20:[[Ljava/lang/String;

.field str_0x22:[[Ljava/lang/String;

.field str_0x23:[[Ljava/lang/String;

.field str_0x24:[[Ljava/lang/String;

.field str_0x25:[[Ljava/lang/String;

.field str_0x26:[[Ljava/lang/String;

.field str_0x27:[[Ljava/lang/String;

.field str_0x28:[[Ljava/lang/String;

.field str_0x2A_p9:[[Ljava/lang/String;

.field str_0x30:[[Ljava/lang/String;

.field str_0x31:[[Ljava/lang/String;

.field str_0x32:[[Ljava/lang/String;

.field str_0x33:[[Ljava/lang/String;

.field str_0x34:[[Ljava/lang/String;

.field str_0x35:[[Ljava/lang/String;

.field str_0x36:[[Ljava/lang/String;

.field str_0x37:[[Ljava/lang/String;

.field str_0x40:[[Ljava/lang/String;

.field str_0x41:[[Ljava/lang/String;

.field str_0x42:[[Ljava/lang/String;

.field str_0x43:[[Ljava/lang/String;

.field str_0x44:[[Ljava/lang/String;

.field str_0x45:[[Ljava/lang/String;

.field str_0xA2_p8:[[Ljava/lang/String;

.field tempTemp:I

.field time:Landroid/text/format/Time;

.field time_data:[B

.field touchboard:[[Ljava/lang/String;

.field private tpmsArr:[B

.field private tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field private tpmsWarnArr:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 31
    .param p1, "mContext"    # Landroid/content/Context;

    .line 153
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "jac_decoder"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->TAG:Ljava/lang/String;

    .line 77
    const/4 v1, 0x4

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    aput-object v4, v2, v3

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    const/4 v7, 0x3

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->JAC_Menu:[[I

    .line 84
    new-array v2, v6, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_4

    aput-object v4, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->Menu_tpms:[[I

    .line 88
    new-array v2, v7, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_5

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_6

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_7

    aput-object v4, v2, v3

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->JAC_Menu_S7:[[I

    .line 94
    new-array v2, v7, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_8

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_9

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_a

    aput-object v4, v2, v3

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->JAC_Menu_360:[[I

    .line 101
    const/4 v2, 0x5

    new-array v4, v2, [[I

    new-array v8, v3, [I

    fill-array-data v8, :array_b

    aput-object v8, v4, v5

    new-array v8, v3, [I

    fill-array-data v8, :array_c

    aput-object v8, v4, v6

    new-array v8, v3, [I

    fill-array-data v8, :array_d

    aput-object v8, v4, v3

    new-array v8, v3, [I

    fill-array-data v8, :array_e

    aput-object v8, v4, v7

    new-array v8, v3, [I

    fill-array-data v8, :array_f

    aput-object v8, v4, v1

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->JAC_Menu_TPMS_360_Power_Setting:[[I

    .line 109
    new-array v4, v1, [[I

    new-array v8, v3, [I

    fill-array-data v8, :array_10

    aput-object v8, v4, v5

    new-array v8, v3, [I

    fill-array-data v8, :array_11

    aput-object v8, v4, v6

    new-array v8, v3, [I

    fill-array-data v8, :array_12

    aput-object v8, v4, v3

    new-array v8, v3, [I

    fill-array-data v8, :array_13

    aput-object v8, v4, v7

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->JAC_Menu_power:[[I

    .line 115
    new-array v4, v2, [[I

    new-array v8, v3, [I

    fill-array-data v8, :array_14

    aput-object v8, v4, v5

    new-array v8, v3, [I

    fill-array-data v8, :array_15

    aput-object v8, v4, v6

    new-array v8, v3, [I

    fill-array-data v8, :array_16

    aput-object v8, v4, v3

    new-array v8, v3, [I

    fill-array-data v8, :array_17

    aput-object v8, v4, v7

    new-array v8, v3, [I

    fill-array-data v8, :array_18

    aput-object v8, v4, v1

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->JAC_Menu_x6:[[I

    .line 124
    new-array v4, v3, [I

    fill-array-data v4, :array_19

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->VISIBLE_ID_AIR:[I

    .line 129
    new-array v4, v7, [I

    fill-array-data v4, :array_1a

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->INVISIBLE_ID_AIR:[I

    .line 142
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsList:Ljava/util/ArrayList;

    .line 143
    const/4 v4, 0x0

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 144
    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 146
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->allMenu:Ljava/util/ArrayList;

    .line 147
    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 224
    const/16 v8, 0x10

    new-array v8, v8, [Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    const v10, 0x7f0f09c5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v11, 0x7f0f1e8d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    .line 226
    const v9, 0x7f0f19c3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f04d7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    .line 227
    const v9, 0x7f0f0ceb

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    const v9, 0x7f0f0cec

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v1

    const v12, 0x7f0f1812

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v2

    .line 228
    const v12, 0x7f0f1816

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x6

    aput-object v12, v8, v13

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const v14, 0x7f0f0ca6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const v15, 0x7f0f1016

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x7

    aput-object v12, v8, v15

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v12, 0x7f0f29a1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v12, 0x8

    aput-object v4, v8, v12

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v12, 0x7f0f119f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v12, 0x9

    aput-object v4, v8, v12

    .line 230
    const v4, 0x7f0f11be

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v14, 0xa

    aput-object v4, v8, v14

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "G-SENOR"

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v12, 0xb

    aput-object v4, v8, v12

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "G-SENOR"

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v12, 0x7f0f14da

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v14, 0xc

    aput-object v4, v8, v14

    .line 231
    const v4, 0x7f0f1b2d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v14, 0xd

    aput-object v4, v8, v14

    const v4, 0x7f0f1b2c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v14, 0xe

    aput-object v4, v8, v14

    const v4, 0x7f0f086f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v14, 0xf

    aput-object v4, v8, v14

    iput-object v8, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->popitem_0x02:[Ljava/lang/String;

    .line 234
    new-array v4, v3, [Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const v14, 0x7f0f1b92

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f1b92

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->popitem_0x03:[Ljava/lang/String;

    .line 237
    const/16 v4, 0xb

    new-array v4, v4, [Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f10d4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    .line 239
    const v8, 0x7f0f10d3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    const v8, 0x7f0f1b42

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    const v9, 0x7f0f0503

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const v9, 0x7f0f0f2c

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v10, 0x7f0f0503

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const v10, 0x7f0f05d8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v13

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    const v11, 0x7f0f0521

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v15

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v11, 0x7f0f0521

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x8

    aput-object v8, v4, v11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    const v11, 0x7f0f0f72

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x9

    aput-object v8, v4, v9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f0f72

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0xa

    aput-object v8, v4, v9

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->popitem_0x04:[Ljava/lang/String;

    .line 246
    new-instance v4, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$2;

    invoke-direct {v4, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$2;-><init>(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)V

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->dvrListener:Landroid/view/View$OnClickListener;

    .line 388
    const/4 v4, 0x0

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->airArr:[B

    .line 389
    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->KeyArr:[B

    .line 390
    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsArr:[B

    .line 391
    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsWarnArr:[B

    .line 392
    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->pannelArr:[B

    .line 481
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->menu_atmos:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 482
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList_atmos:Ljava/util/ArrayList;

    .line 484
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 485
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 486
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 487
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 488
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_two_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 489
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_three_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 490
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_four_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 491
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_five_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 493
    iput v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mode_value:I

    .line 495
    iput v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->color_value:I

    .line 497
    iput v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value:I

    .line 498
    iput v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value2:I

    .line 499
    iput v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value3:I

    .line 500
    iput v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value4:I

    .line 501
    iput v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value5:I

    .line 503
    iput v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->bright_value:I

    .line 673
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_auto_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 674
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 676
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_touchboard_sense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 677
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_outside_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 678
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_inside_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 679
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_auto_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 680
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_defence_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 681
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_poslight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 682
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_dirlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 683
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_backlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 684
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 686
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 687
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 689
    new-array v4, v3, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    .line 690
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    aput-object v8, v4, v5

    const-string v8, "83020100"

    const-string v9, "83020101"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->auto_win:[[Ljava/lang/String;

    .line 692
    new-array v4, v3, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    .line 693
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    aput-object v8, v4, v5

    const-string v8, "83020200"

    const-string v9, "83020201"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x02:[[Ljava/lang/String;

    .line 696
    new-array v4, v3, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    .line 697
    const v9, 0x7f0f1d29

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0x7f0f1d2e

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x7f0f1d17

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    aput-object v8, v4, v5

    const-string v8, "83020300"

    const-string v9, "83020301"

    const-string v10, "83020302"

    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->touchboard:[[Ljava/lang/String;

    .line 699
    new-array v4, v3, [[Ljava/lang/String;

    new-array v8, v2, [Ljava/lang/String;

    .line 700
    const v9, 0x7f0f12d8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0x7f0f0716

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x7f0f0717

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    const v9, 0x7f0f12d9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    const v9, 0x7f0f2b97

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v1

    aput-object v8, v4, v5

    const-string v8, "83020400"

    const-string v9, "83020401"

    const-string v10, "83020402"

    const-string v11, "83020403"

    const-string v13, "83020404"

    filled-new-array {v8, v9, v10, v11, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->outLight:[[Ljava/lang/String;

    .line 702
    new-array v4, v3, [[Ljava/lang/String;

    const-string v8, "0s"

    const-string v9, "15s"

    const-string v10, "30s"

    const-string v11, "45s"

    const-string v13, "60s"

    filled-new-array {v8, v9, v10, v11, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const-string v8, "83020500"

    const-string v9, "83020501"

    const-string v10, "83020502"

    const-string v11, "83020503"

    const-string v13, "83020504"

    filled-new-array {v8, v9, v10, v11, v13}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->inLight:[[Ljava/lang/String;

    .line 705
    new-array v4, v3, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    .line 706
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const-string v9, "15km/h"

    aput-object v9, v8, v6

    const-string v9, "40km/h"

    aput-object v9, v8, v3

    aput-object v8, v4, v5

    const-string v8, "83020600"

    const-string v9, "83020601"

    const-string v10, "83020602"

    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->speedlock:[[Ljava/lang/String;

    .line 708
    new-array v4, v3, [[Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/String;

    .line 709
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0x7f0f1d29

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x7f0f1dd9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    const v9, 0x7f0f1d17

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    aput-object v8, v4, v5

    const-string v8, "83020700"

    const-string v9, "83020701"

    const-string v10, "83020702"

    const-string v11, "83020703"

    filled-new-array {v8, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->defenceVoice:[[Ljava/lang/String;

    .line 711
    new-array v4, v3, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    .line 712
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    aput-object v8, v4, v5

    const-string v8, "83020800"

    const-string v9, "83020801"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->poslight:[[Ljava/lang/String;

    .line 714
    new-array v4, v3, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    .line 715
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    aput-object v8, v4, v5

    const-string v8, "83020900"

    const-string v9, "83020901"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->dirlight:[[Ljava/lang/String;

    .line 717
    new-array v4, v3, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    .line 718
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    aput-object v8, v4, v5

    const-string v16, "83020A00"

    const-string v17, "83020A01"

    const-string v18, "83020A02"

    const-string v19, "83020A03"

    const-string v20, "83020A04"

    const-string v21, "83020A05"

    const-string v22, "83020A06"

    const-string v23, "83020A07"

    const-string v24, "83020A08"

    const-string v25, "83020A09"

    const-string v26, "83020A0A"

    const-string v27, "83020A0B"

    const-string v28, "83020A0C"

    const-string v29, "83020A0D"

    const-string v30, "83020A0F"

    filled-new-array/range {v16 .. v30}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->backlight:[[Ljava/lang/String;

    .line 723
    new-array v4, v3, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 724
    const v9, 0x7f0f1968

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const v9, 0x7f0f17ec

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v5

    const v8, 0x7f0f2a02

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v6

    .line 725
    const v8, 0x7f0f0f54

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v3

    const v8, 0x7f0f001d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    const v8, 0x7f0f1b9c

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v1

    aput-object v2, v4, v5

    const-string v2, "83020b00"

    const-string v8, "83020b01"

    const-string v9, "83020b02"

    const-string v10, "83020b03"

    const-string v11, "83020b04"

    filled-new-array {v2, v8, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v6

    iput-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x0b:[[Ljava/lang/String;

    .line 729
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 730
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 731
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83020C00"

    const-string v8, "83020C01"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str830C:[[Ljava/lang/String;

    .line 734
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 735
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 736
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83020D00"

    const-string v8, "83020D01"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str830D:[[Ljava/lang/String;

    .line 739
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 740
    new-array v2, v3, [[Ljava/lang/String;

    const-string v4, "1"

    const-string v8, "2"

    const-string v9, "3"

    const-string v10, "4"

    const-string v11, "5"

    filled-new-array {v4, v8, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const-string v4, "83020E01"

    const-string v8, "83020E02"

    const-string v9, "83020E03"

    const-string v10, "83020E04"

    const-string v11, "83020E05"

    filled-new-array {v4, v8, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str830E:[[Ljava/lang/String;

    .line 744
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 745
    new-array v2, v3, [[Ljava/lang/String;

    const-string v4, "1"

    const-string v8, "2"

    const-string v9, "3"

    const-string v10, "4"

    const-string v11, "5"

    filled-new-array {v4, v8, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const-string v4, "83020F01"

    const-string v8, "83020F02"

    const-string v9, "83020F03"

    const-string v10, "83020F04"

    const-string v11, "83020F05"

    filled-new-array {v4, v8, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str830F:[[Ljava/lang/String;

    .line 749
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 750
    new-array v2, v3, [[Ljava/lang/String;

    const-string v16, "70\u00b0"

    const-string v17, "75\u00b0"

    const-string v18, "80\u00b0"

    const-string v19, "85\u00b0"

    const-string v20, "90\u00b0"

    const-string v21, "95\u00b0"

    const-string v22, "100\u00b0"

    filled-new-array/range {v16 .. v22}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const-string v16, "83021000"

    const-string v17, "83021001"

    const-string v18, "83021002"

    const-string v19, "83021003"

    const-string v20, "83021004"

    const-string v21, "83021005"

    const-string v22, "83021006"

    filled-new-array/range {v16 .. v22}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str8310:[[Ljava/lang/String;

    .line 754
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 755
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 756
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83021100"

    const-string v8, "83021101"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str8311:[[Ljava/lang/String;

    .line 759
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 760
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 761
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83021200"

    const-string v8, "83021201"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str8312:[[Ljava/lang/String;

    .line 764
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 765
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 766
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83022000"

    const-string v8, "83022001"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x20:[[Ljava/lang/String;

    .line 769
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 772
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 773
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/String;

    .line 774
    const v8, 0x7f0f0671

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    const v9, 0x7f0f069f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    const v9, 0x7f0f0562

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v3

    aput-object v4, v2, v5

    const-string v4, "83022200"

    const-string v10, "83022201"

    const-string v11, "83022202"

    filled-new-array {v4, v10, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x22:[[Ljava/lang/String;

    .line 777
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 778
    new-array v2, v3, [[Ljava/lang/String;

    const-string v4, "L/100KM"

    const-string v10, "KM/L"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const-string v4, "83022300"

    const-string v10, "83022301"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x23:[[Ljava/lang/String;

    .line 782
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 783
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 784
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v5

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83022400"

    const-string v10, "83022401"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x24:[[Ljava/lang/String;

    .line 787
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 788
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 789
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v5

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83022500"

    const-string v10, "83022501"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x25:[[Ljava/lang/String;

    .line 792
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 793
    new-array v2, v3, [[Ljava/lang/String;

    const-string v4, "0S"

    const-string v10, "30S"

    const-string v11, "60S"

    const-string v13, "90S"

    const-string v14, "120S"

    filled-new-array {v4, v10, v11, v13, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const-string v4, "83022600"

    const-string v10, "83022601"

    const-string v11, "83022602"

    const-string v13, "83022603"

    const-string v14, "83022604"

    filled-new-array {v4, v10, v11, v13, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x26:[[Ljava/lang/String;

    .line 797
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 798
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 799
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v5

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83022700"

    const-string v10, "83022701"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x27:[[Ljava/lang/String;

    .line 802
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 803
    new-array v2, v3, [[Ljava/lang/String;

    const-string v16, "4H"

    const-string v17, "3.5h"

    const-string v18, "3h"

    const-string v19, "2.5h"

    const-string v20, "2h"

    const-string v21, "1.5h"

    const-string v22, "1h"

    filled-new-array/range {v16 .. v22}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const-string v16, "83022800"

    const-string v17, "83022801"

    const-string v18, "83022802"

    const-string v19, "83022803"

    const-string v20, "83022804"

    const-string v21, "83022805"

    const-string v22, "83022806"

    filled-new-array/range {v16 .. v22}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x28:[[Ljava/lang/String;

    .line 807
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 808
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 809
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83023000"

    const-string v10, "83023001"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x30:[[Ljava/lang/String;

    .line 812
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 813
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 814
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v5

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83023100"

    const-string v10, "83023101"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x31:[[Ljava/lang/String;

    .line 817
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 818
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 819
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v5

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83023200"

    const-string v10, "83023201"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x32:[[Ljava/lang/String;

    .line 822
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 823
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 824
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v5

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83023300"

    const-string v10, "83023301"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x33:[[Ljava/lang/String;

    .line 827
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 828
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 829
    const v10, 0x7f0f0a3a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v5

    const v10, 0x7f0f1735

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83023400"

    const-string v10, "83023401"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x34:[[Ljava/lang/String;

    .line 832
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 833
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/String;

    .line 834
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f069f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v3

    aput-object v4, v2, v5

    const-string v4, "83023500"

    const-string v8, "83023501"

    const-string v9, "83023502"

    filled-new-array {v4, v8, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x35:[[Ljava/lang/String;

    .line 837
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 838
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 839
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83023600"

    const-string v8, "83023601"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x36:[[Ljava/lang/String;

    .line 842
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 843
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/String;

    .line 844
    const v8, 0x7f0f0540

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f1371

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    const v8, 0x7f0f208f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v3

    aput-object v4, v2, v5

    const-string v4, "83023700"

    const-string v8, "83023701"

    const-string v9, "83023702"

    filled-new-array {v4, v8, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x37:[[Ljava/lang/String;

    .line 847
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 848
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 849
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83024000"

    const-string v8, "83024001"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x40:[[Ljava/lang/String;

    .line 852
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 853
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 854
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83024100"

    const-string v8, "83024101"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x41:[[Ljava/lang/String;

    .line 857
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 858
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 859
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83024200"

    const-string v8, "83024201"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x42:[[Ljava/lang/String;

    .line 862
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 863
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 864
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83024300"

    const-string v8, "83024301"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x43:[[Ljava/lang/String;

    .line 867
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 868
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 869
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    aput-object v4, v2, v5

    const-string v4, "83024400"

    const-string v8, "83024401"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x44:[[Ljava/lang/String;

    .line 872
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 873
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 874
    const v8, 0x7f0f01b3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f08a7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    const v8, 0x7f0f17b4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v3

    const v8, 0x7f0f0879

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    aput-object v4, v2, v5

    const-string v4, "83024500"

    const-string v8, "83024501"

    const-string v9, "83024502"

    const-string v10, "83024503"

    filled-new-array {v4, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x45:[[Ljava/lang/String;

    .line 877
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->menu_eq:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 878
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList_eq:Ljava/util/ArrayList;

    .line 879
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_eq_sound_field_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 880
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 881
    const v8, 0x7f0f2471

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f2825

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v6

    const v8, 0x7f0f23af

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v3

    const v8, 0x7f0f2714

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    aput-object v4, v2, v5

    const-string v4, ""

    filled-new-array {v4, v4, v4, v4}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0xA2_p8:[[Ljava/lang/String;

    .line 884
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_full_vehicle_equalizer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 885
    new-array v2, v3, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 886
    const v8, 0x7f0f27a2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v5

    const v8, 0x7f0f2312

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v6

    const v8, 0x7f0f26ca

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v3

    const v8, 0x7f0f2350

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    aput-object v1, v2, v5

    filled-new-array {v4, v4, v4, v4}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x2A_p9:[[Ljava/lang/String;

    .line 1712
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->press_type:I

    .line 1713
    iput v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->release_type:I

    .line 2006
    iput v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->old_outdoor_data:I

    .line 2124
    iput v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->BTStatus:I

    .line 2251
    iput v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mute_flag:I

    .line 2283
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->calendar:Ljava/util/Calendar;

    .line 2284
    new-instance v1, Landroid/text/format/Time;

    invoke-direct {v1}, Landroid/text/format/Time;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->time:Landroid/text/format/Time;

    .line 2285
    iput v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->old_minute:I

    .line 2286
    const/16 v1, 0x9

    new-array v1, v1, [B

    iput-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->time_data:[B

    .line 2408
    new-array v1, v7, [B

    iput-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->cmdByte:[B

    .line 2463
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->imgv:Landroid/widget/ImageButton;

    .line 2464
    iput-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2465
    iput v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->_2d3d:I

    .line 2466
    iput v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->fullscreen:I

    .line 2562
    iput-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 2888
    new-instance v1, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$5;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$5;-><init>(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->myHandler:Landroid/os/Handler;

    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    iput-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    .line 156
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 157
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 158
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 159
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 160
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 161
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->initEQ()V

    .line 162
    new-instance v1, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$ChangAnRadarOnClick;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 163
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 164
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$1;-><init>(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 196
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 197
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 198
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 199
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 200
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 201
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 203
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->initSetting()V

    .line 204
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->VISIBLE_ID_AIR:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 205
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->INVISIBLE_ID_AIR:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 206
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->initDvrData()V

    .line 207
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f08020e
        0x7f0f1922
    .end array-data

    :array_4
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_5
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_6
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_7
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_8
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_9
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_a
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_b
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_c
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_d
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_e
    .array-data 4
        0x7f0801fc
        0x7f0f1619
    .end array-data

    :array_f
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_10
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_11
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_12
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_13
    .array-data 4
        0x7f0801fc
        0x7f0f1619
    .end array-data

    :array_14
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_15
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_16
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_17
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_18
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_19
    .array-data 4
        0x7f090308
        0x7f090313
    .end array-data

    :array_1a
    .array-data 4
        0x7f090246
        0x7f090220
        0x7f090260
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2009
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 2010
    aget-byte v0, p1, v1

    const/4 v2, 0x4

    const/4 v4, 0x5

    invoke-static {v0, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 2011
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 2012
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 2013
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 2015
    :cond_1
    :goto_0
    aget-byte v0, p1, v1

    const/4 v6, 0x7

    invoke-static {v0, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v7, 0x0

    if-ne v0, v5, :cond_2

    .line 2016
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 2018
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 2020
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    const/4 v9, 0x3

    invoke-static {v8, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 2021
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 2022
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 2023
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 2025
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v9

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 2026
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 2027
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 2028
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_3

    .line 2029
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_2

    .line 2031
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 2033
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v4

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->dealTemp(B)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2034
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->dealTemp(B)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 2036
    aget-byte v0, p1, v6

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    add-int/lit8 v0, v0, -0x28

    .line 2037
    .local v0, "outdoorTemp":I
    aget-byte v4, p1, v6

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 2038
    .local v4, "outdoorData":I
    iget v8, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->old_outdoor_data:I

    const/16 v10, 0xff

    if-eq v4, v8, :cond_6

    .line 2039
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v7

    const-string v7, "%d"

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f00a3

    .line 2040
    invoke-virtual {v3, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->outdoortemp:Ljava/lang/String;

    .line 2041
    aget-byte v1, p1, v6

    if-ne v1, v10, :cond_4

    .line 2042
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    const-string v2, "_._\u2103"

    iput-object v2, v1, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->outdoortemp:Ljava/lang/String;

    .line 2044
    :cond_4
    aget-byte v1, p1, v6

    const/16 v2, 0xfe

    if-eq v1, v2, :cond_5

    .line 2046
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setRefreshType(B)V

    .line 2047
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2049
    :cond_5
    iput v4, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->old_outdoor_data:I

    .line 2050
    return-void

    .line 2053
    :cond_6
    aget-byte v8, p1, v5

    and-int/2addr v8, v10

    if-lt v8, v6, :cond_c

    .line 2054
    aget-byte v8, p1, v1

    invoke-static {v8, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-nez v8, :cond_7

    .line 2055
    iget-object v6, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 2056
    iget-object v6, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    goto :goto_3

    .line 2057
    :cond_7
    aget-byte v8, p1, v1

    invoke-static {v8, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-lt v8, v5, :cond_8

    aget-byte v8, p1, v1

    invoke-static {v8, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-gt v8, v9, :cond_8

    .line 2058
    iget-object v8, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v1

    invoke-static {v10, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    goto :goto_3

    .line 2059
    :cond_8
    aget-byte v8, p1, v1

    invoke-static {v8, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-lt v8, v2, :cond_9

    aget-byte v8, p1, v1

    invoke-static {v8, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    if-gt v8, v3, :cond_9

    .line 2060
    iget-object v8, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v1

    invoke-static {v10, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    sub-int/2addr v6, v9

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 2063
    :cond_9
    :goto_3
    aget-byte v6, p1, v1

    invoke-static {v6, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-nez v6, :cond_a

    .line 2064
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 2065
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    goto :goto_4

    .line 2066
    :cond_a
    aget-byte v6, p1, v1

    invoke-static {v6, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-lt v6, v5, :cond_b

    aget-byte v5, p1, v1

    invoke-static {v5, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-gt v5, v9, :cond_b

    .line 2067
    iget-object v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    goto :goto_4

    .line 2068
    :cond_b
    aget-byte v5, p1, v1

    invoke-static {v5, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-lt v5, v2, :cond_c

    aget-byte v2, p1, v1

    invoke-static {v2, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v3, :cond_c

    .line 2069
    iget-object v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v9

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 2075
    :cond_c
    :goto_4
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_d

    .line 2076
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 2078
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 2079
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 2082
    :cond_e
    :goto_5
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1832
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1833
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1834
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1835
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1836
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1837
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1839
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1842
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1843
    iget-object v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1845
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 1846
    iget-object v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1849
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->old_door_data:I

    .line 1850
    return-void
.end method

.method private ReadEnergyInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 631
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/16 v4, 0x3c

    if-ne v1, v4, :cond_0

    .line 632
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    aget-byte v4, p1, v3

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setDriveMode(I)V

    .line 633
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    aget-byte v4, p1, v2

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setGearInfo(I)V

    .line 636
    :cond_0
    aget-byte v1, p1, v0

    const/16 v4, 0x3d

    const/4 v5, 0x4

    const/high16 v6, 0x41200000    # 10.0f

    if-ne v1, v4, :cond_1

    .line 637
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    div-float/2addr v1, v6

    .line 638
    .local v1, "current":F
    iget-object v4, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v7

    invoke-virtual {v4, v7}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setCurrentValue(F)V

    .line 639
    aget-byte v4, p1, v2

    aget-byte v7, p1, v5

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v6

    .line 640
    .local v4, "voltage":F
    iget-object v7, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-static {v4}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v8

    invoke-virtual {v7, v8}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setVoltageValue(F)V

    .line 643
    .end local v1    # "current":F
    .end local v4    # "voltage":F
    :cond_1
    aget-byte v1, p1, v0

    const/16 v4, 0x3e

    if-ne v1, v4, :cond_2

    .line 644
    aget-byte v1, p1, v3

    aget-byte v2, p1, v2

    aget-byte v3, p1, v5

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v6

    .line 645
    .local v1, "mile":F
    iget-object v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setSumMile(F)V

    .line 647
    const/4 v2, 0x5

    aget-byte v2, p1, v2

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    .line 648
    .local v2, "reMile":F
    iget-object v3, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-static {v2}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setRemainMile(F)V

    .line 650
    iget-object v3, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setBatteryPercent(I)V

    .line 651
    iget-object v3, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    const/16 v4, 0x8

    aget-byte v4, p1, v4

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setPowerStream(I)V

    .line 653
    const/16 v3, 0x9

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v6

    .line 654
    .local v3, "avgEnergy":F
    iget-object v4, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-static {v3}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setAvgEnergy(F)V

    .line 656
    const/16 v4, 0xa

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v6

    .line 657
    .local v4, "instantEngy":F
    iget-object v5, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-static {v4}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v7

    invoke-virtual {v5, v7}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setInstantEnergy(F)V

    .line 659
    const/16 v5, 0xb

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v6

    .line 660
    .local v5, "engyAir":F
    iget-object v7, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-static {v5}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v8

    invoke-virtual {v7, v8}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setEnergyAir(F)V

    .line 662
    const/16 v7, 0xc

    aget-byte v7, p1, v7

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    .line 663
    .local v7, "engyRec":F
    iget-object v6, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-static {v7}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v8

    invoke-virtual {v6, v8}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setEnergyRecover(F)V

    .line 665
    const/16 v6, 0xd

    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    int-to-double v8, v6

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v8, v10

    double-to-float v6, v8

    .line 666
    .local v6, "engyDri":F
    iget-object v8, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-static {v6}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v9

    invoke-virtual {v8, v9}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setEnergyDrive(F)V

    .line 668
    .end local v1    # "mile":F
    .end local v2    # "reMile":F
    .end local v3    # "avgEnergy":F
    .end local v4    # "instantEngy":F
    .end local v5    # "engyAir":F
    .end local v6    # "engyDri":F
    .end local v7    # "engyRec":F
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "refresh in decoder"

    aput-object v4, v3, v0

    invoke-static {v1, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OdbInfoType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setRefreshType(B)V

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 671
    return-void
.end method

.method private ReadKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1509
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->release_type:I

    .line 1510
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 1511
    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->press_type:I

    .line 1512
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->handleSWCPress(I)V

    goto :goto_0

    .line 1513
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 1514
    iget v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->handleSWCRelease(I)V

    .line 1516
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1798
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 1799
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1800
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1801
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1802
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1803
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 1804
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 1805
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 1806
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 1808
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 1809
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1810
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1811
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1812
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1813
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 1814
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 1815
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 1816
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 1819
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1820
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1822
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1823
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 1826
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1159
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne v1, v2, :cond_0

    .line 1160
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_auto_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1162
    :cond_0
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_1

    .line 1163
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1165
    :cond_1
    aget-byte v1, p1, v0

    if-ne v1, v3, :cond_2

    .line 1166
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_touchboard_sense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1168
    :cond_2
    aget-byte v1, p1, v0

    const/4 v4, 0x4

    if-ne v1, v4, :cond_3

    .line 1169
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_outside_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1171
    :cond_3
    aget-byte v1, p1, v0

    const/4 v4, 0x5

    if-ne v1, v4, :cond_4

    .line 1172
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_inside_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1174
    :cond_4
    aget-byte v1, p1, v0

    const/4 v5, 0x6

    if-ne v1, v5, :cond_5

    .line 1175
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_auto_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v3

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1177
    :cond_5
    aget-byte v1, p1, v0

    const/4 v6, 0x7

    if-ne v1, v6, :cond_6

    .line 1178
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_defence_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v3

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1180
    :cond_6
    aget-byte v1, p1, v0

    const/16 v7, 0x8

    if-ne v1, v7, :cond_7

    .line 1181
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_poslight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v3

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1183
    :cond_7
    aget-byte v1, p1, v0

    const/16 v7, 0x9

    if-ne v1, v7, :cond_8

    .line 1184
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_dirlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v3

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1186
    :cond_8
    aget-byte v1, p1, v0

    const/16 v7, 0xa

    const-string v8, ""

    const/4 v9, 0x0

    if-ne v1, v7, :cond_9

    .line 1187
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_backlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v3

    invoke-static {v10, v9, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1189
    :cond_9
    aget-byte v1, p1, v0

    const/16 v7, 0xb

    if-ne v1, v7, :cond_a

    .line 1190
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v3

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1192
    :cond_a
    aget-byte v1, p1, v0

    const/16 v7, 0xc

    if-ne v1, v7, :cond_b

    .line 1193
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v3

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1195
    :cond_b
    aget-byte v1, p1, v0

    const/16 v7, 0xd

    if-ne v1, v7, :cond_c

    .line 1196
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v3

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1198
    :cond_c
    aget-byte v1, p1, v0

    const/16 v7, 0xe

    if-ne v1, v7, :cond_d

    .line 1199
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v3

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1201
    :cond_d
    aget-byte v1, p1, v0

    const/16 v7, 0xf

    if-ne v1, v7, :cond_e

    .line 1202
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v3

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1204
    :cond_e
    aget-byte v1, p1, v0

    const/16 v7, 0x10

    if-ne v1, v7, :cond_f

    .line 1205
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v3

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1207
    :cond_f
    aget-byte v1, p1, v0

    const/16 v7, 0x11

    if-ne v1, v7, :cond_10

    .line 1208
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v3

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1210
    :cond_10
    aget-byte v1, p1, v0

    const/16 v7, 0x12

    if-ne v1, v7, :cond_11

    .line 1211
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v3

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1213
    :cond_11
    aget-byte v1, p1, v0

    const/16 v7, 0x20

    if-ne v1, v7, :cond_12

    .line 1214
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v3

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1216
    :cond_12
    aget-byte v1, p1, v0

    const/16 v7, 0x21

    if-ne v1, v7, :cond_13

    .line 1217
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v3

    invoke-static {v10, v9, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    add-int/2addr v6, v5

    mul-int/2addr v6, v4

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1219
    :cond_13
    aget-byte v1, p1, v0

    const/16 v4, 0x22

    if-ne v1, v4, :cond_14

    .line 1220
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1222
    :cond_14
    aget-byte v1, p1, v0

    const/16 v4, 0x23

    if-ne v1, v4, :cond_15

    .line 1223
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1225
    :cond_15
    aget-byte v1, p1, v0

    const/16 v4, 0x24

    if-ne v1, v4, :cond_16

    .line 1226
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1228
    :cond_16
    aget-byte v1, p1, v0

    const/16 v4, 0x25

    if-ne v1, v4, :cond_17

    .line 1229
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1231
    :cond_17
    aget-byte v1, p1, v0

    const/16 v4, 0x26

    if-ne v1, v4, :cond_18

    .line 1232
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1234
    :cond_18
    aget-byte v1, p1, v0

    const/16 v4, 0x27

    if-ne v1, v4, :cond_19

    .line 1235
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1237
    :cond_19
    aget-byte v1, p1, v0

    const/16 v4, 0x28

    if-ne v1, v4, :cond_1a

    .line 1238
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1240
    :cond_1a
    aget-byte v1, p1, v0

    const/16 v4, 0x30

    if-ne v1, v4, :cond_1b

    .line 1241
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1243
    :cond_1b
    aget-byte v1, p1, v0

    const/16 v4, 0x31

    if-ne v1, v4, :cond_1c

    .line 1244
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1246
    :cond_1c
    aget-byte v1, p1, v0

    const/16 v4, 0x32

    if-ne v1, v4, :cond_1d

    .line 1247
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1249
    :cond_1d
    aget-byte v1, p1, v0

    const/16 v4, 0x33

    if-ne v1, v4, :cond_1e

    .line 1250
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1252
    :cond_1e
    aget-byte v1, p1, v0

    const/16 v4, 0x34

    if-ne v1, v4, :cond_1f

    .line 1253
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1255
    :cond_1f
    aget-byte v1, p1, v0

    const/16 v4, 0x35

    if-ne v1, v4, :cond_20

    .line 1256
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1258
    :cond_20
    aget-byte v1, p1, v0

    const/16 v4, 0x36

    if-ne v1, v4, :cond_21

    .line 1259
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1261
    :cond_21
    aget-byte v1, p1, v0

    const/16 v4, 0x37

    if-ne v1, v4, :cond_22

    .line 1262
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1264
    :cond_22
    aget-byte v1, p1, v0

    const/16 v4, 0x40

    if-ne v1, v4, :cond_23

    .line 1265
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1267
    :cond_23
    aget-byte v1, p1, v0

    const/16 v4, 0x41

    if-ne v1, v4, :cond_24

    .line 1268
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1270
    :cond_24
    aget-byte v1, p1, v0

    const/16 v4, 0x42

    if-ne v1, v4, :cond_25

    .line 1271
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1273
    :cond_25
    aget-byte v1, p1, v0

    const/16 v4, 0x43

    if-ne v1, v4, :cond_26

    .line 1274
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1276
    :cond_26
    aget-byte v1, p1, v0

    const/16 v4, 0x44

    if-ne v1, v4, :cond_27

    .line 1277
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1279
    :cond_27
    aget-byte v0, p1, v0

    const/16 v1, 0x45

    if-ne v0, v1, :cond_28

    .line 1280
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1282
    :cond_28
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setRefreshType(B)V

    .line 1283
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1284
    return-void
.end method

.method private ReadTpmsInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1862
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1864
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    float-to-double v0, v0

    const-wide v2, 0x3f9c1bda5119ce07L    # 0.02745

    mul-double/2addr v0, v2

    double-to-float v0, v0

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->barTemp:F

    .line 1865
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->barTemp:F

    invoke-static {v4}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " bar"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1866
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    add-int/lit8 v1, v1, -0x28

    iput v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tempTemp:I

    .line 1867
    const/16 v5, 0x78

    const v6, 0x7f0f00a3

    const-string v7, "--"

    const/16 v8, -0x28

    if-lt v1, v8, :cond_0

    if-gt v1, v5, :cond_0

    .line 1868
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tempTemp:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_0

    .line 1870
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1874
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v9, 0x0

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1876
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1879
    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    float-to-double v9, v1

    mul-double/2addr v9, v2

    double-to-float v1, v9

    iput v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->barTemp:F

    .line 1880
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->barTemp:F

    invoke-static {v10}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1881
    const/4 v1, 0x3

    aget-byte v9, p1, v1

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    add-int/lit8 v9, v9, -0x28

    iput v9, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tempTemp:I

    .line 1882
    if-lt v9, v8, :cond_1

    if-gt v9, v5, :cond_1

    .line 1883
    iget-object v5, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tempTemp:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_1

    .line 1885
    :cond_1
    iget-object v5, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1888
    :goto_1
    iget-object v5, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v9, 0x1

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1890
    iget-object v5, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1893
    const/16 v5, 0x8

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    int-to-float v5, v5

    float-to-double v9, v5

    mul-double/2addr v9, v2

    double-to-float v5, v9

    iput v5, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->barTemp:F

    .line 1894
    iget-object v5, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->barTemp:F

    invoke-static {v10}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1895
    const/4 v5, 0x4

    aget-byte v9, p1, v5

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    add-int/lit8 v9, v9, -0x28

    iput v9, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tempTemp:I

    .line 1896
    const/16 v10, 0x7d

    if-lt v9, v8, :cond_2

    if-gt v9, v10, :cond_2

    .line 1897
    iget-object v9, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget v12, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tempTemp:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_2

    .line 1899
    :cond_2
    iget-object v9, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1902
    :goto_2
    iget-object v9, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v9, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1904
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1907
    const/16 v0, 0x9

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    int-to-float v0, v0

    float-to-double v11, v0

    mul-double/2addr v11, v2

    double-to-float v0, v11

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->barTemp:F

    .line 1908
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->barTemp:F

    invoke-static {v3}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1909
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    add-int/lit8 v0, v0, -0x28

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tempTemp:I

    .line 1910
    if-lt v0, v8, :cond_3

    if-gt v0, v10, :cond_3

    .line 1911
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tempTemp:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_3

    .line 1913
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1915
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1917
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1921
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, "_._"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1925
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1927
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1929
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setRefreshType(B)V

    .line 1930
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1932
    return-void
.end method

.method private ReadTpmsWarnInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1940
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    .line 1941
    return-void

    .line 1944
    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    :try_start_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x5d5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq v3, v4, :cond_2

    .line 1945
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x5d7

    if-ne v3, v4, :cond_1

    goto :goto_0

    .line 1951
    :cond_1
    aget-byte v3, p1, v7

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->dealTpmsWarn(BI)V

    .line 1952
    aget-byte v3, p1, v6

    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->dealTpmsWarn(BI)V

    .line 1953
    aget-byte v3, p1, v5

    invoke-direct {p0, v3, v7}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->dealTpmsWarn(BI)V

    .line 1954
    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->dealTpmsWarn(BI)V

    goto :goto_1

    .line 1946
    :cond_2
    :goto_0
    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->dealTpmsWarnS7(BI)V

    .line 1947
    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->dealTpmsWarnS7(BI)V

    .line 1948
    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v7}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->dealTpmsWarnS7(BI)V

    .line 1949
    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->dealTpmsWarnS7(BI)V

    .line 1957
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setRefreshType(B)V

    .line 1958
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1962
    goto :goto_2

    .line 1959
    :catch_0
    move-exception v1

    .line 1961
    .local v1, "e":Ljava/lang/Exception;
    iget-object v3, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->TAG:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tpms err "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1964
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_2
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 74
    iput-object p1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    .line 74
    iget v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->_2d3d:I

    return v0
.end method

.method static synthetic access$1002(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;
    .param p1, "x1"    # I

    .line 74
    iput p1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->_2d3d:I

    return p1
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    .line 74
    iget v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->fullscreen:I

    return v0
.end method

.method static synthetic access$1102(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;
    .param p1, "x1"    # I

    .line 74
    iput p1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->fullscreen:I

    return p1
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    .line 74
    invoke-direct {p0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendEqCmd()V

    return-void
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1700(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1800(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$202(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 74
    iput-object p1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    .line 74
    invoke-direct {p0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendDvrTime()V

    return-void
.end method

.method static synthetic access$800(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;[Ljava/lang/String;I)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;
    .param p1, "x1"    # [Ljava/lang/String;
    .param p2, "x2"    # I

    .line 74
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->popDialog([Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic access$900(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    .line 74
    iget v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->index:I

    return v0
.end method

.method static synthetic access$902(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;
    .param p1, "x1"    # I

    .line 74
    iput p1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->index:I

    return p1
.end method

.method private dealTpmsWarn(BI)V
    .locals 2
    .param p1, "warn"    # B
    .param p2, "index"    # I

    .line 1967
    if-nez p1, :cond_0

    .line 1968
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_0

    .line 1969
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 1970
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const v1, 0x7f0f161d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_0

    .line 1971
    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 1972
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const v1, 0x7f0f161e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_0

    .line 1973
    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 1974
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const v1, 0x7f0f161f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 1976
    :cond_3
    :goto_0
    return-void
.end method

.method private dealTpmsWarnS7(BI)V
    .locals 2
    .param p1, "warn"    # B
    .param p2, "index"    # I

    .line 1979
    if-nez p1, :cond_0

    .line 1980
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1981
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 1982
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const v1, 0x7f0f2516

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1983
    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 1984
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const v1, 0x7f0f2519

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1985
    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 1986
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const v1, 0x7f0f251a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1987
    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    .line 1988
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const v1, 0x7f0f251b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1989
    :cond_4
    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    .line 1990
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const v1, 0x7f0f251c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1991
    :cond_5
    const/4 v0, 0x6

    if-ne p1, v0, :cond_6

    .line 1992
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const v1, 0x7f0f251d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1993
    :cond_6
    const/4 v0, 0x7

    if-ne p1, v0, :cond_7

    .line 1994
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const v1, 0x7f0f251e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_0

    .line 1995
    :cond_7
    const/16 v0, 0x8

    if-ne p1, v0, :cond_8

    .line 1996
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const v1, 0x7f0f251f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_0

    .line 1997
    :cond_8
    const/16 v0, 0x9

    if-ne p1, v0, :cond_9

    .line 1998
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const v1, 0x7f0f2520

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_0

    .line 1999
    :cond_9
    const/16 v0, 0xa

    if-ne p1, v0, :cond_a

    .line 2000
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const v1, 0x7f0f2517

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_0

    .line 2001
    :cond_a
    const/16 v0, 0xb

    if-ne p1, v0, :cond_b

    .line 2002
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const v1, 0x7f0f2518

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 2004
    :cond_b
    :goto_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 2358
    packed-switch p1, :pswitch_data_0

    .line 2374
    const/4 v0, 0x0

    return v0

    .line 2372
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 2369
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 2366
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 2363
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 2360
    :pswitch_4
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 2340
    const/4 v0, 0x0

    .line 2341
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 2342
    const/4 v1, 0x0

    .line 2343
    .local v1, "level":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 2344
    const/4 v1, 0x1

    goto :goto_0

    .line 2345
    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 2346
    const/4 v1, 0x3

    goto :goto_0

    .line 2347
    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 2348
    const/4 v1, 0x5

    goto :goto_0

    .line 2349
    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 2350
    const/4 v1, 0x7

    goto :goto_0

    .line 2352
    :cond_3
    const/16 v1, 0x8

    .line 2354
    :goto_0
    return v1
.end method

.method private initDvrData()V
    .locals 4

    .line 210
    new-instance v0, Lcom/hcn/autocan/ui/dvr/DvrBean;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/dvr/DvrBean;-><init>()V

    .line 211
    .local v0, "dvrBean":Lcom/hcn/autocan/ui/dvr/DvrBean;
    const v1, 0x7f0f09a6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/dvr/DvrBean;->titlePhotograph:Ljava/lang/String;

    .line 212
    const v1, 0x7f0f1e8d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/dvr/DvrBean;->titleFormatMemoryCard:Ljava/lang/String;

    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f1b92

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f20aa

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/dvr/DvrBean;->titleRecordCircleTime:Ljava/lang/String;

    .line 214
    const v1, 0x7f0f1ba3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/dvr/DvrBean;->titlePlayBackStatus:Ljava/lang/String;

    .line 215
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/dvr/DvrBean;->hasVideoRecord:Z

    .line 216
    iput-boolean v1, v0, Lcom/hcn/autocan/ui/dvr/DvrBean;->hasSoundRecord:Z

    .line 217
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/dvr/DvrBean;->hasRecordCircleTime:Z

    .line 218
    iput-boolean v1, v0, Lcom/hcn/autocan/ui/dvr/DvrBean;->hasPhotograph:Z

    .line 219
    iput-boolean v1, v0, Lcom/hcn/autocan/ui/dvr/DvrBean;->hasFormatMemoryCard:Z

    .line 220
    iput-boolean v1, v0, Lcom/hcn/autocan/ui/dvr/DvrBean;->hasPlayBackStatus:Z

    .line 221
    invoke-static {}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->getInstance()Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    iget-object v3, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->dvrListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2, v0, v3}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->init(Landroid/content/Context;Lcom/hcn/autocan/ui/dvr/DvrBean;Landroid/view/View$OnClickListener;)V

    .line 222
    return-void
.end method

.method private initEQ()V
    .locals 4

    .line 2565
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_1

    .line 2566
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 2567
    const/16 v1, 0x27

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 2568
    const/16 v0, 0x5d6

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x15

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    .line 2569
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xe

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 2570
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 2571
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 2572
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 2573
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 2574
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 2575
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBoom:B

    .line 2576
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBoom:B

    .line 2577
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    goto :goto_0

    .line 2579
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x14

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 2580
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 2581
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 2582
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 2583
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 2584
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 2585
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBoom:B

    .line 2586
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBoom:B

    .line 2587
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 2591
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 2592
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 2593
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 2594
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 2595
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 2596
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 2597
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 2598
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0a3c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 2599
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0c7c

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 2600
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0822

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 2602
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$EqPageOnClick;-><init>(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 2604
    :cond_1
    return-void
.end method

.method private initSetting()V
    .locals 21

    .line 892
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_auto_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1603

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 893
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_auto_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->auto_win:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 895
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f160a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 896
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x02:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 898
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_touchboard_sense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0592

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 899
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_touchboard_sense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->touchboard:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 901
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_outside_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f058f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 902
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_outside_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->outLight:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 904
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_inside_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f058e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 905
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_inside_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->inLight:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 907
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_auto_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0591

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 908
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_auto_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->speedlock:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 910
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_defence_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f058b

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 911
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_defence_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->defenceVoice:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 913
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_poslight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0590

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 914
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_poslight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->poslight:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 916
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_dirlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f058c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 917
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_dirlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->dirlight:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 919
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_backlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f058a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 920
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_backlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xa

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 921
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_backlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "0"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 924
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f13f8

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 925
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 926
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 929
    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0026

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 930
    const/4 v1, 0x2

    new-array v4, v1, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 932
    const v6, 0x7f0f2090

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    .line 933
    const v6, 0x7f0f119b

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v5, v8

    .line 934
    const v6, 0x7f0f0a78

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    .line 935
    const v6, 0x7f0f2065

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x3

    aput-object v6, v5, v9

    .line 936
    const v6, 0x7f0f1284

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    aput-object v6, v5, v10

    .line 937
    const v6, 0x7f0f1be4

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x5

    aput-object v6, v5, v10

    .line 938
    const v6, 0x7f0f122f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x6

    aput-object v6, v5, v10

    .line 939
    const v6, 0x7f0f0b09

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x7

    aput-object v6, v5, v10

    .line 940
    const v6, 0x7f0f1be3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0x8

    aput-object v6, v5, v10

    .line 941
    const v6, 0x7f0f0f36

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0x9

    aput-object v6, v5, v10

    aput-object v5, v4, v7

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    const-string v18, ""

    const-string v19, ""

    const-string v20, ""

    filled-new-array/range {v11 .. v20}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v8

    .line 945
    .local v4, "atmos_color":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 947
    iget-object v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f21cb

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 948
    new-array v5, v1, [[Ljava/lang/String;

    new-array v6, v9, [Ljava/lang/String;

    .line 950
    const v9, 0x7f0f20ad

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    .line 951
    const v9, 0x7f0f0e09

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    .line 952
    const v9, 0x7f0f11a9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v1

    aput-object v6, v5, v7

    const-string v1, ""

    filled-new-array {v1, v1, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v8

    move-object v1, v5

    .line 955
    .local v1, "atmos_mode":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 957
    iget-object v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0a22

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 958
    iget-object v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 959
    iget-object v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 961
    iget-object v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_two_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0a2b

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 962
    iget-object v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_two_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 963
    iget-object v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_two_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 965
    iget-object v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_three_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0a2a

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 966
    iget-object v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_three_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 967
    iget-object v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_three_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 969
    iget-object v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_four_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0a24

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 970
    iget-object v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_four_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 971
    iget-object v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_four_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 973
    iget-object v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_five_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0a23

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 974
    iget-object v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_five_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 975
    iget-object v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_five_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 977
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f20bd

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 978
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x0b:[[Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 980
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1771

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 981
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str830C:[[Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 983
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1439

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 984
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str830D:[[Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 986
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1773

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 987
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str830E:[[Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 989
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1774

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 990
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str830F:[[Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 992
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1944

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 993
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str8310:[[Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 995
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f080a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 996
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str8311:[[Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 998
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1835

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 999
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str8312:[[Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1001
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f00cb

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1002
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x20:[[Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1004
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f08af

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1005
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1006
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "30"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1009
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f04c4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1010
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x22:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1012
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0736

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1013
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x23:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1015
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f208e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1016
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x24:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1018
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0aa0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1019
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x25:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1021
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1392

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1022
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x26:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1024
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2427

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1025
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x27:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1027
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1185    # 1.9017057E38f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1028
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x28:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1030
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f183a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v6, 0x7f0f2006

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1031
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x30:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1033
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0812

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1034
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x31:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1036
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1037
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x32:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1039
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0a46

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1040
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x33:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1042
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1735

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1043
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x34:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1045
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f11d8

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1046
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x35:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1048
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "ESC OFF"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1049
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x36:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1051
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "ESP"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1052
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x37:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1054
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1903

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1055
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x40:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1057
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f122d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1058
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x41:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1060
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2ada

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1061
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x42:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1063
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0a76

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1064
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x43:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1066
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0a75

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1067
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x44:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1069
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f009c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1070
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x45:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1073
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_eq_sound_field_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f27e0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1074
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_eq_sound_field_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0xA2_p8:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1076
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_full_vehicle_equalizer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2471

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1077
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_full_vehicle_equalizer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->str_0x2A_p9:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1079
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList_eq:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_eq_sound_field_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList_eq:Ljava/util/ArrayList;

    .line 1080
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_full_vehicle_equalizer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList_eq:Ljava/util/ArrayList;

    .line 1082
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->menu_eq:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1083
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->menu_eq:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f0193

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1086
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1087
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_auto_win:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1088
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1089
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_touchboard_sense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1091
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_inside_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1092
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_outside_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1093
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_auto_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1094
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_defence_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1095
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_poslight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1096
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_dirlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1097
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_backlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1098
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1099
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1100
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1101
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1102
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1103
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1104
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1105
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1107
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1108
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1109
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1110
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1111
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1112
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1113
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1114
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1115
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1117
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1118
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1119
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1120
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1121
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1122
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1123
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1124
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1126
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1127
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1128
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1129
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1130
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1131
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    .line 1134
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList_atmos:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList_atmos:Ljava/util/ArrayList;

    .line 1135
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList_atmos:Ljava/util/ArrayList;

    .line 1136
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList_atmos:Ljava/util/ArrayList;

    .line 1137
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList_atmos:Ljava/util/ArrayList;

    .line 1138
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_two_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList_atmos:Ljava/util/ArrayList;

    .line 1139
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_three_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList_atmos:Ljava/util/ArrayList;

    .line 1140
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_four_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList_atmos:Ljava/util/ArrayList;

    .line 1141
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_five_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList_atmos:Ljava/util/ArrayList;

    .line 1143
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->menu_atmos:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1144
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->menu_atmos:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f1914

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1145
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f264e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1146
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1148
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->allMenu:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->menu_eq:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->allMenu:Ljava/util/ArrayList;

    .line 1149
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->allMenu:Ljava/util/ArrayList;

    .line 1150
    iget-object v3, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->menu_atmos:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->allMenu:Ljava/util/ArrayList;

    .line 1151
    return-void
.end method

.method private panelClick(I)V
    .locals 7
    .param p1, "keyCode"    # I

    .line 550
    iget v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 554
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mbSWCLongPress:Z

    .line 555
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mSWCKeyIntervalTime:J

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 558
    const/16 v0, 0x12a

    const/16 v2, 0x13a

    const/16 v3, 0x1a

    const/16 v4, 0x12e

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 618
    :pswitch_1
    iput v4, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 619
    goto/16 :goto_1

    .line 614
    :pswitch_2
    iput v3, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 616
    goto/16 :goto_1

    .line 611
    :pswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 612
    goto :goto_1

    .line 608
    :pswitch_4
    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 609
    goto :goto_1

    .line 605
    :pswitch_5
    iput v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 606
    goto :goto_1

    .line 602
    :pswitch_6
    iput v4, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 603
    goto :goto_1

    .line 599
    :pswitch_7
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 600
    goto :goto_1

    .line 596
    :pswitch_8
    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 597
    goto :goto_1

    .line 588
    :pswitch_9
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 592
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 594
    goto :goto_1

    .line 590
    :cond_2
    :goto_0
    iput v4, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 585
    :pswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 586
    goto :goto_1

    .line 581
    :pswitch_b
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 583
    goto :goto_1

    .line 577
    :pswitch_c
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 579
    goto :goto_1

    .line 574
    :pswitch_d
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 575
    goto :goto_1

    .line 571
    :pswitch_e
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 572
    goto :goto_1

    .line 568
    :pswitch_f
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 569
    goto :goto_1

    .line 564
    :pswitch_10
    iput v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 565
    goto :goto_1

    .line 560
    :pswitch_11
    iput v3, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 562
    nop

    .line 623
    :goto_1
    return-void

    .line 552
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_f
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
    .end packed-switch
.end method

.method private popDialog([Ljava/lang/String;I)V
    .locals 3
    .param p1, "item"    # [Ljava/lang/String;
    .param p2, "type"    # I

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->currentDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->currentDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 292
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 293
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const v1, 0x7f0f1e8c

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 294
    iget v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->index:I

    new-instance v2, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$3;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$3;-><init>(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)V

    invoke-virtual {v0, p1, v1, v2}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 300
    const v1, 0x7f0f1a6a

    new-instance v2, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$4;

    invoke-direct {v2, p0, p2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$4;-><init>(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;I)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 311
    const v1, 0x7f0f0099

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 312
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->currentDialog:Landroid/app/AlertDialog;

    .line 313
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x7d3

    invoke-virtual {v1, v2}, Landroid/view/Window;->setType(I)V

    .line 314
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->currentDialog:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 315
    return-void
.end method

.method private read360State([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2455
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 2456
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->handle360Video(Z)V

    .line 2458
    :cond_0
    aget-byte v0, p1, v0

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_1

    .line 2459
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->handle360Video(Z)V

    .line 2461
    :cond_1
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 1489
    const/4 v0, 0x0

    .line 1490
    .local v0, "eps":I
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 1491
    .local v2, "direction":I
    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 1492
    const/4 v2, -0x1

    goto :goto_0

    .line 1494
    :cond_0
    const/4 v2, 0x1

    .line 1496
    :goto_0
    aget-byte v1, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    .line 1497
    .local v1, "msb":I
    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 1499
    .local v3, "lsb":I
    add-int v4, v3, v1

    div-int/lit16 v4, v4, 0xde

    .line 1500
    .end local v0    # "eps":I
    .local v4, "eps":I
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v5, v4

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1501
    return-void
.end method

.method private readAtmLightsInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 507
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->bright_value:I

    .line 508
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v5, p1, v1

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 511
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mode_value:I

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v5, p1, v1

    invoke-static {v5, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 513
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->color_value:I

    .line 517
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value:I

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 519
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value2:I

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_two_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value2:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 521
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value3:I

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_three_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value3:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 523
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value4:I

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_four_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value4:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 525
    const/16 v0, 0x9

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value5:I

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_five_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value5:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setRefreshType(B)V

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 529
    return-void
.end method

.method private readCharge_set([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setCharge_set(I)V

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v5, p1, v1

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v1

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setRefreshType(B)V

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 539
    return-void
.end method

.method private readEQInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 2539
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    if-ltz v1, :cond_0

    aget-byte v1, p1, v0

    const/16 v2, 0x27

    if-gt v1, v2, :cond_0

    .line 2540
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 2542
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    .line 2543
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 2544
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 2545
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x6

    aget-byte v3, p1, v2

    iput-byte v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 2547
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    iput-byte v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 2548
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 2550
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v4, p1, v0

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 2551
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v0, p1, v0

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 2552
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setRefreshType(B)V

    .line 2553
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2555
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_eq_sound_field_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2556
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_full_vehicle_equalizer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2557
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setRefreshType(B)V

    .line 2558
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2559
    return-void
.end method

.method private sendCarType()V
    .locals 2

    .line 2298
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5d8

    if-ne v0, v1, :cond_0

    .line 2299
    const-string v0, "ee025301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2300
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5d9

    if-ne v0, v1, :cond_1

    .line 2301
    const-string v0, "ee025302"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2303
    :cond_1
    :goto_0
    return-void
.end method

.method private sendDvrTime()V
    .locals 6

    .line 270
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 271
    .local v0, "time_dvr":[B
    const/4 v1, 0x0

    const/16 v2, -0x60

    aput-byte v2, v0, v1

    .line 272
    const/4 v1, 0x1

    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 273
    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 274
    iget-object v4, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->calendar:Ljava/util/Calendar;

    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v5, 0x3

    aput-byte v4, v0, v5

    .line 275
    iget-object v4, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->calendar:Ljava/util/Calendar;

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v1

    const/4 v4, 0x4

    shl-int/2addr v3, v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->calendar:Ljava/util/Calendar;

    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v5, 0x8

    shr-int/2addr v1, v5

    or-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 276
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->calendar:Ljava/util/Calendar;

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 277
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->hour:I

    int-to-byte v1, v1

    const/4 v3, 0x6

    aput-byte v1, v0, v3

    .line 278
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 279
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->second:I

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 280
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 281
    return-void
.end method

.method private sendEqCmd()V
    .locals 6

    .line 2711
    const/16 v0, 0xd

    new-array v0, v0, [B

    .line 2712
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x5e

    aput-byte v2, v0, v1

    .line 2713
    const/4 v1, 0x1

    const/16 v2, 0xb

    aput-byte v2, v0, v1

    .line 2714
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    const/4 v3, 0x6

    shl-int/2addr v1, v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    const/4 v5, 0x4

    shl-int/2addr v4, v5

    or-int/2addr v1, v4

    int-to-byte v1, v1

    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 2715
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 2717
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    mul-int/lit8 v1, v1, 0x10

    iget-object v4, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v1, v4

    int-to-byte v1, v1

    const/16 v4, 0xc

    aput-byte v1, v0, v4

    .line 2718
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_eq_sound_field_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    int-to-byte v1, v1

    const/16 v4, 0xa

    aput-byte v1, v0, v4

    .line 2719
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_full_vehicle_equalizer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 2721
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v1, v0, v5

    .line 2722
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    const/4 v2, 0x5

    aput-byte v1, v0, v2

    .line 2724
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v1, v0, v3

    .line 2725
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    const/4 v2, 0x7

    aput-byte v1, v0, v2

    .line 2726
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    const/16 v2, 0x8

    aput-byte v1, v0, v2

    .line 2727
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    const/16 v2, 0x9

    aput-byte v1, v0, v2

    .line 2728
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 2729
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 2272
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 2273
    if-nez p1, :cond_0

    .line 2274
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->old_door_data:I

    .line 2277
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 2278
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 2279
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendTime()V

    .line 2281
    :cond_1
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 2120
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 2121
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCallStatus(I)V

    .line 2122
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1789
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 2187
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 2188
    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;
    goto :goto_0

    .line 2200
    .restart local p0    # "this":Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mode "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2201
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 2202
    .local v0, "radioArr":[B
    const/16 v2, 0x75

    aput-byte v2, v0, v4

    .line 2203
    .end local v0    # "radioArr":[B
    aput-byte v1, v0, v1

    .line 2204
    const/4 v2, 0x2

    aput-byte v4, v0, v2

    .line 2205
    iget-object v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2206
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2207
    nop

    .line 2211
    .end local p0    # "this":Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;
    :goto_0
    monitor-exit p0

    return-void

    .line 2186
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 4
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 2733
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 2735
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 2736
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2738
    :cond_0
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_1

    .line 2739
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2741
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 2742
    const-class v0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2744
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 2745
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2748
    :cond_3
    const v0, 0x7f0801fc

    if-ne p2, v0, :cond_4

    .line 2749
    const-class v0, Lcom/hcn/autocan/raise/jac/JACChargeFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2752
    :cond_4
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_5

    .line 2753
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 2756
    :cond_5
    const v0, 0x7f080223

    if-ne p2, v0, :cond_6

    .line 2757
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 2758
    .local v0, "data360":[B
    const/4 v1, 0x0

    const/16 v2, -0x7c

    aput-byte v2, v0, v1

    .line 2759
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 2760
    const/4 v2, 0x2

    const/16 v3, 0xa

    aput-byte v3, v0, v2

    .line 2761
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 2762
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->handle360Video(Z)V

    .line 2765
    .end local v0    # "data360":[B
    :cond_6
    const v0, 0x7f08020e

    if-ne p2, v0, :cond_8

    .line 2766
    const/16 v0, 0x12d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->PerformSWCKey(I)V

    .line 2767
    invoke-static {}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->getInstance()Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->getIsFloatViewAttach()Z

    move-result v0

    if-nez v0, :cond_7

    .line 2768
    invoke-static {}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->getInstance()Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->showDvrView()V

    goto :goto_0

    .line 2770
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->getInstance()Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->removeDvrView()V

    .line 2773
    :cond_8
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 397
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 429
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 430
    goto/16 :goto_0

    .line 475
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->readAtmLightsInfo([BI)V

    goto/16 :goto_0

    .line 472
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->readEQInfo([B)V

    .line 473
    goto/16 :goto_0

    .line 464
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->ReadEnergyInfo([BI)V

    .line 465
    goto/16 :goto_0

    .line 467
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->read360State([BI)V

    .line 469
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->readCharge_set([BI)V

    .line 470
    goto/16 :goto_0

    .line 459
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->ReadSettingInfo([BI)V

    .line 460
    goto/16 :goto_0

    .line 439
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsWarnArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 440
    return v0

    .line 442
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsWarnArr:[B

    .line 443
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->ReadTpmsWarnInfo([BI)V

    .line 444
    goto/16 :goto_0

    .line 432
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 433
    return v0

    .line 435
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsArr:[B

    .line 436
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->ReadTpmsInfo([BI)V

    .line 437
    goto/16 :goto_0

    .line 456
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->readAngleInfo([B)V

    .line 457
    goto/16 :goto_0

    .line 453
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->ReadDoorInfo([BI)V

    .line 454
    goto :goto_0

    .line 447
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->ReadRadarInfo([BI)V

    .line 448
    goto :goto_0

    .line 450
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->ReadKeyInfo([BI)V

    .line 451
    goto :goto_0

    .line 420
    :sswitch_d
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->airArr:[B

    aget-byte v4, p1, v2

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 421
    return v0

    .line 423
    :cond_2
    iput-object p1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->airArr:[B

    .line 424
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->ReadAirInfo([BI)V

    .line 425
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setRefreshType(B)V

    .line 426
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 427
    goto :goto_0

    .line 399
    :sswitch_e
    aget-byte v1, p1, v3

    const/4 v4, 0x3

    if-ne v1, v3, :cond_3

    .line 400
    aget-byte v1, p1, v4

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->goToOffset(II)V

    .line 401
    return v0

    .line 402
    :cond_3
    aget-byte v1, p1, v3

    if-ne v1, v4, :cond_4

    .line 403
    aget-byte v1, p1, v4

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->goToOffset(II)V

    .line 404
    return v0

    .line 407
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->pannelArr:[B

    aget-byte v5, p1, v2

    invoke-static {p1, v1, v5, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_5

    .line 408
    return v0

    .line 410
    :cond_5
    iput-object p1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->pannelArr:[B

    .line 411
    iput v3, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->release_type:I

    .line 412
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_6

    .line 413
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->panelClick(I)V

    .line 414
    iput v3, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->press_type:I

    goto :goto_0

    .line 415
    :cond_6
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_7

    .line 416
    iget v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->handleSWCRelease(I)V

    .line 478
    :cond_7
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_e
        0x11 -> :sswitch_d
        0x21 -> :sswitch_c
        0x22 -> :sswitch_b
        0x23 -> :sswitch_b
        0x28 -> :sswitch_a
        0x30 -> :sswitch_9
        0x38 -> :sswitch_8
        0x39 -> :sswitch_7
        0x3a -> :sswitch_6
        0x3b -> :sswitch_4
        0x3c -> :sswitch_3
        0x3d -> :sswitch_3
        0x3e -> :sswitch_3
        0x40 -> :sswitch_5
        0x60 -> :sswitch_2
        0x64 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 2218
    const/16 v0, 0xa

    new-array v1, v0, [B

    .line 2219
    .local v1, "radioArr":[B
    const/16 v2, 0x75

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2220
    const/4 v2, 0x1

    const/16 v4, 0x8

    aput-byte v4, v1, v2

    .line 2221
    const/4 v5, 0x2

    aput-byte v2, v1, v5

    .line 2223
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/2addr v5, v0

    sput v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    .line 2224
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->TAG:Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "RadioInfoData.RadioInfo_Freq "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {v0, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2227
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    if-ge v0, v7, :cond_0

    .line 2229
    aput-byte v2, v1, v7

    .line 2230
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v0, v4

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    .line 2231
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    goto :goto_0

    .line 2233
    :cond_0
    aput-byte v7, v1, v7

    .line 2234
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v0, v4

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    .line 2235
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 2238
    :goto_0
    const/4 v0, 0x6

    aput-byte v3, v1, v0

    .line 2239
    const/4 v0, 0x7

    aput-byte v3, v1, v0

    .line 2240
    aput-byte v3, v1, v4

    .line 2241
    const/16 v0, 0x9

    iget v4, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mute_flag:I

    int-to-byte v4, v4

    aput-byte v4, v1, v0

    .line 2243
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->TAG:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2245
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 2246
    const/4 v0, 0x0

    .line 2248
    .end local v1    # "radioArr":[B
    .local v0, "radioArr":[B
    return v3
.end method

.method public RequestData()V
    .locals 5

    .line 320
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 321
    .local v1, "cmdByte":[B
    const/16 v2, -0x70

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 322
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 323
    const/16 v2, 0x28

    aput-byte v2, v1, v4

    .line 324
    const/4 v2, 0x3

    aput-byte v3, v1, v2

    .line 325
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 327
    const/16 v2, 0x7f

    aput-byte v2, v1, v4

    .line 328
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 330
    const/16 v2, 0x3a

    aput-byte v2, v1, v4

    .line 331
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 332
    const/16 v2, 0x64

    aput-byte v2, v1, v4

    .line 333
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 334
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x537

    if-eq v2, v3, :cond_0

    .line 335
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x5d8

    if-eq v2, v3, :cond_0

    .line 336
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x5d9

    if-ne v2, v3, :cond_1

    .line 337
    :cond_0
    const/16 v2, 0x3c

    aput-byte v2, v1, v4

    .line 338
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 340
    const/16 v2, 0x3d

    aput-byte v2, v1, v4

    .line 341
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 343
    const/16 v2, 0x3e

    aput-byte v2, v1, v4

    .line 344
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 347
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x5d4

    if-ne v2, v3, :cond_2

    .line 348
    const/16 v2, 0x40

    aput-byte v2, v1, v4

    .line 349
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 351
    :cond_2
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 1

    .line 2291
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 2292
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->time:Landroid/text/format/Time;

    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 2293
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendTime()V

    .line 2294
    invoke-direct {p0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCarType()V

    .line 2295
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 11
    .param p1, "mUpdateType"    # I
    .param p2, "mUsbState"    # I
    .param p3, "mPlayState"    # I
    .param p4, "mPlayMode"    # I
    .param p5, "mTotleIndex"    # I
    .param p6, "mCurrentIndex"    # I
    .param p7, "mProgress"    # I
    .param p8, "mTitle"    # Ljava/lang/String;
    .param p9, "mAlbum"    # Ljava/lang/String;
    .param p10, "mArtist"    # Ljava/lang/String;
    .param p11, "mDisplayname"    # Ljava/lang/String;
    .param p12, "mHour"    # I
    .param p13, "mMinute"    # I
    .param p14, "mSecond"    # I

    .line 2089
    move-object v1, p0

    const/16 v0, 0xa

    new-array v2, v0, [B

    .line 2090
    .local v2, "radioArr":[B
    const/16 v0, 0x75

    const/4 v3, 0x0

    aput-byte v0, v2, v3

    .line 2091
    const/4 v0, 0x1

    const/16 v4, 0x8

    aput-byte v4, v2, v0

    .line 2092
    const/4 v5, 0x2

    aput-byte v5, v2, v5

    .line 2094
    const/4 v6, 0x3

    aput-byte v3, v2, v6

    .line 2095
    const/4 v6, 0x4

    aput-byte v3, v2, v6

    .line 2096
    const/4 v6, 0x5

    aput-byte v3, v2, v6

    .line 2097
    const/4 v6, 0x6

    aput-byte v3, v2, v6

    .line 2099
    move/from16 v6, p13

    int-to-byte v7, v6

    const/4 v8, 0x7

    aput-byte v7, v2, v8

    .line 2100
    move/from16 v7, p14

    int-to-byte v8, v7

    aput-byte v8, v2, v4

    .line 2101
    iget v4, v1, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mute_flag:I

    int-to-byte v4, v4

    const/16 v8, 0x9

    aput-byte v4, v2, v8

    .line 2102
    array-length v4, v2

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 2104
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    .line 2106
    .local v4, "music":Ljava/lang/String;
    :try_start_0
    const-string v8, "UTF-8"

    invoke-virtual {v4, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    .line 2107
    .local v8, "albumArray":[B
    array-length v9, v8

    add-int/2addr v9, v5

    new-array v9, v9, [B

    .line 2108
    .local v9, "musicArr":[B
    const/16 v10, 0x76

    aput-byte v10, v9, v3

    .line 2109
    array-length v10, v8

    add-int/2addr v10, v0

    int-to-byte v10, v10

    aput-byte v10, v9, v0

    .line 2110
    array-length v0, v8

    invoke-static {v8, v3, v9, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2111
    array-length v0, v9

    invoke-virtual {p0, v9, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2114
    .end local v8    # "albumArray":[B
    .end local v9    # "musicArr":[B
    goto :goto_0

    .line 2112
    :catch_0
    move-exception v0

    .line 2113
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 2116
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 1
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 2256
    if-eqz p1, :cond_0

    .line 2257
    const/4 v0, 0x2

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mute_flag:I

    goto :goto_0

    .line 2259
    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mute_flag:I

    .line 2261
    :goto_0
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2918
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 2919
    .local v1, "cmdByte":[B
    const/16 v2, -0x76

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2920
    const/4 v2, 0x1

    const/4 v4, 0x4

    aput-byte v4, v1, v2

    .line 2921
    const/4 v5, 0x2

    aput-byte v3, v1, v5

    .line 2922
    const/4 v6, 0x3

    aput-byte v3, v1, v6

    .line 2923
    aput-byte v3, v1, v4

    .line 2924
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v7

    const/16 v8, 0x10

    const/16 v9, -0x7f

    const/4 v10, 0x6

    const/16 v11, -0x80

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_0

    .line 2975
    :sswitch_0
    aput-byte v4, v1, v5

    .line 2976
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 2977
    aput-byte v4, v1, v6

    goto/16 :goto_0

    .line 2981
    :sswitch_1
    aput-byte v4, v1, v5

    .line 2982
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_6

    .line 2983
    aput-byte v0, v1, v6

    goto/16 :goto_0

    .line 2957
    :sswitch_2
    aput-byte v4, v1, v5

    .line 2958
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 2959
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 2963
    :sswitch_3
    aput-byte v4, v1, v5

    .line 2964
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 2965
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 2969
    :sswitch_4
    aput-byte v4, v1, v5

    .line 2970
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 2971
    aput-byte v6, v1, v6

    goto/16 :goto_0

    .line 3022
    :sswitch_5
    aput-byte v10, v1, v5

    .line 3023
    aput-byte v2, v1, v6

    .line 3024
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 3025
    aput-byte v9, v1, v4

    goto/16 :goto_0

    .line 3015
    :sswitch_6
    aput-byte v10, v1, v5

    .line 3016
    aput-byte v2, v1, v6

    .line 3017
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 3018
    aput-byte v11, v1, v4

    goto/16 :goto_0

    .line 3067
    :sswitch_7
    aput-byte v8, v1, v5

    .line 3068
    aput-byte v2, v1, v6

    .line 3069
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 3070
    aput-byte v11, v1, v4

    goto/16 :goto_0

    .line 3008
    :sswitch_8
    aput-byte v10, v1, v5

    .line 3009
    aput-byte v3, v1, v6

    .line 3010
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 3011
    aput-byte v9, v1, v4

    goto/16 :goto_0

    .line 3000
    :sswitch_9
    aput-byte v10, v1, v5

    .line 3001
    aput-byte v3, v1, v6

    .line 3002
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 3003
    aput-byte v11, v1, v4

    goto/16 :goto_0

    .line 3060
    :sswitch_a
    aput-byte v8, v1, v5

    .line 3061
    aput-byte v3, v1, v6

    .line 3062
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 3063
    aput-byte v11, v1, v4

    goto/16 :goto_0

    .line 3039
    :sswitch_b
    const/16 v0, 0x8

    aput-byte v0, v1, v5

    .line 3040
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 3041
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v0

    if-nez v0, :cond_0

    .line 3042
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 3044
    :cond_0
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 2994
    :sswitch_c
    aput-byte v0, v1, v5

    .line 2995
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 2996
    aput-byte v9, v1, v6

    goto/16 :goto_0

    .line 2988
    :sswitch_d
    aput-byte v0, v1, v5

    .line 2989
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 2990
    aput-byte v11, v1, v6

    goto/16 :goto_0

    .line 2947
    :sswitch_e
    aput-byte v6, v1, v5

    .line 2948
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 2949
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 2950
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 2951
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v5, :cond_6

    .line 2952
    aput-byte v3, v1, v6

    goto :goto_0

    .line 3050
    :sswitch_f
    const/16 v0, 0x9

    aput-byte v0, v1, v5

    .line 3051
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 3052
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v0

    if-nez v0, :cond_2

    .line 3053
    aput-byte v2, v1, v6

    goto :goto_0

    .line 3055
    :cond_2
    aput-byte v3, v1, v6

    goto :goto_0

    .line 2926
    :sswitch_10
    aput-byte v2, v1, v5

    .line 2927
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 2928
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-nez v0, :cond_3

    .line 2929
    aput-byte v2, v1, v6

    goto :goto_0

    .line 2931
    :cond_3
    aput-byte v3, v1, v6

    goto :goto_0

    .line 3029
    :sswitch_11
    const/4 v0, 0x7

    aput-byte v0, v1, v5

    .line 3030
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 3031
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACMax()I

    move-result v0

    if-ne v0, v5, :cond_4

    .line 3032
    aput-byte v3, v1, v6

    goto :goto_0

    .line 3034
    :cond_4
    aput-byte v2, v1, v6

    goto :goto_0

    .line 2937
    :sswitch_12
    aput-byte v5, v1, v5

    .line 2938
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 2939
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-ne v0, v2, :cond_5

    .line 2940
    aput-byte v3, v1, v6

    goto :goto_0

    .line 2942
    :cond_5
    aput-byte v2, v1, v6

    .line 3074
    :cond_6
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 3075
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 3076
    const/4 v1, 0x0

    .line 3078
    :cond_7
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_12
        0x7f090213 -> :sswitch_11
        0x7f09021c -> :sswitch_10
        0x7f090227 -> :sswitch_f
        0x7f09023d -> :sswitch_e
        0x7f09024a -> :sswitch_d
        0x7f090250 -> :sswitch_c
        0x7f090260 -> :sswitch_b
        0x7f09027e -> :sswitch_a
        0x7f090282 -> :sswitch_9
        0x7f090285 -> :sswitch_8
        0x7f0902c7 -> :sswitch_7
        0x7f0902cb -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2414
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f21cb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2415
    iput p2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mode_value:I

    .line 2416
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendAtmosCMD()V

    .line 2418
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0026

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2419
    iput p2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->color_value:I

    .line 2420
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendAtmosCMD()V

    .line 2422
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f27e0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2423
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2424
    invoke-direct {p0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendEqCmd()V

    .line 2426
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2471

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2427
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2428
    invoke-direct {p0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendEqCmd()V

    .line 2431
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setRefreshType(B)V

    .line 2432
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2433
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 11
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1290
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1292
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0a22

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 1293
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value:I

    .line 1294
    if-lez v0, :cond_0

    .line 1295
    sub-int/2addr v0, v2

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value:I

    .line 1297
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1300
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f0a2b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1301
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_two_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value2:I

    .line 1302
    if-lez v0, :cond_2

    .line 1303
    sub-int/2addr v0, v2

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value2:I

    .line 1305
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_two_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value2:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1308
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f0a2a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1309
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_three_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value3:I

    .line 1310
    if-lez v0, :cond_4

    .line 1311
    sub-int/2addr v0, v2

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value3:I

    .line 1313
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_three_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value3:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1316
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f0a24

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1317
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_four_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value4:I

    .line 1318
    if-lez v0, :cond_6

    .line 1319
    sub-int/2addr v0, v2

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value4:I

    .line 1321
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_four_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value4:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1324
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f0a23

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1325
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_five_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value5:I

    .line 1326
    if-lez v0, :cond_8

    .line 1327
    sub-int/2addr v0, v2

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value5:I

    .line 1329
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_five_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value5:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1334
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f13f8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1335
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->bright_value:I

    .line 1336
    if-lez v0, :cond_a

    .line 1337
    sub-int/2addr v0, v2

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->bright_value:I

    .line 1339
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->bright_value:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1341
    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f058a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x3

    const/16 v4, -0x7d

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-eqz v0, :cond_d

    .line 1343
    const/4 v0, 0x0

    .line 1344
    .local v0, "showValue":I
    new-array v8, v6, [B

    .line 1345
    .local v8, "cmdArr":[B
    aput-byte v4, v8, v5

    .line 1346
    aput-byte v7, v8, v2

    .line 1347
    const/16 v9, 0xa

    aput-byte v9, v8, v7

    .line 1349
    iget-object v9, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_backlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1350
    sub-int/2addr v0, v2

    .line 1351
    if-gez v0, :cond_c

    .line 1352
    .end local v8    # "cmdArr":[B
    const/4 v0, 0x0

    .line 1354
    :cond_c
    int-to-byte v9, v0

    aput-byte v9, v8, v3

    .line 1355
    iget-object v9, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_backlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1357
    array-length v9, v8

    invoke-virtual {p0, v8, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 1360
    .end local v0    # "showValue":I
    :cond_d
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v8, 0x7f0f08af

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 1361
    const/4 v0, 0x0

    .line 1362
    .restart local v0    # "showValue":I
    new-array v6, v6, [B

    .line 1363
    .local v6, "cmdArr":[B
    aput-byte v4, v6, v5

    .line 1364
    aput-byte v7, v6, v2

    .line 1365
    const/16 v2, 0x21

    aput-byte v2, v6, v7

    .line 1367
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1368
    add-int/lit8 v0, v0, -0x5

    .line 1369
    const/16 v2, 0x1e

    if-ge v0, v2, :cond_e

    .line 1370
    .end local v6    # "cmdArr":[B
    const/16 v0, 0x1e

    .line 1372
    :cond_e
    div-int/lit8 v2, v0, 0x5

    add-int/lit8 v2, v2, -0x6

    int-to-byte v2, v2

    aput-byte v2, v6, v3

    .line 1373
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1375
    array-length v1, v6

    invoke-virtual {p0, v6, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 1378
    .end local v0    # "showValue":I
    :cond_f
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendAtmosCMD()V

    .line 1379
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setRefreshType(B)V

    .line 1380
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1381
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 11
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1387
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1390
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0a22

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 1391
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value:I

    .line 1392
    const/16 v3, 0x80

    if-ge v0, v3, :cond_0

    .line 1393
    add-int/2addr v0, v2

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value:I

    .line 1395
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1399
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f0a2b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x40

    if-eqz v0, :cond_3

    .line 1400
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_two_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value2:I

    .line 1401
    if-ge v0, v3, :cond_2

    .line 1402
    add-int/2addr v0, v2

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value2:I

    .line 1404
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_two_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value2:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1407
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f0f0a2a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1408
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_three_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value3:I

    .line 1409
    if-ge v0, v3, :cond_4

    .line 1410
    add-int/2addr v0, v2

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value3:I

    .line 1412
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_three_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value3:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1415
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f0f0a24

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1416
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_four_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value4:I

    .line 1417
    if-ge v0, v3, :cond_6

    .line 1418
    add-int/2addr v0, v2

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value4:I

    .line 1420
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_four_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value4:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1423
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f0f0a23

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1424
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_five_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value5:I

    .line 1425
    if-ge v0, v3, :cond_8

    .line 1426
    add-int/2addr v0, v2

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value5:I

    .line 1428
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_five_colour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value5:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1432
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f13f8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0xa

    if-eqz v0, :cond_b

    .line 1433
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->bright_value:I

    .line 1434
    if-ge v0, v3, :cond_a

    .line 1435
    add-int/2addr v0, v2

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->bright_value:I

    .line 1437
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->item_atmos_bright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->bright_value:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1439
    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f0f058a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x3

    const/16 v5, -0x7d

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x2

    if-eqz v0, :cond_d

    .line 1441
    const/4 v0, 0x0

    .line 1442
    .local v0, "showValue":I
    new-array v9, v7, [B

    .line 1443
    .local v9, "cmdArr":[B
    aput-byte v5, v9, v6

    .line 1444
    aput-byte v8, v9, v2

    .line 1445
    aput-byte v3, v9, v8

    .line 1447
    iget-object v3, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_backlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1448
    add-int/2addr v0, v2

    .line 1449
    const/16 v3, 0x15

    if-le v0, v3, :cond_c

    .line 1450
    .end local v9    # "cmdArr":[B
    const/16 v0, 0x15

    .line 1452
    :cond_c
    int-to-byte v3, v0

    aput-byte v3, v9, v4

    .line 1453
    iget-object v3, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->hw_jh_backlight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1455
    array-length v3, v9

    invoke-virtual {p0, v9, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 1458
    .end local v0    # "showValue":I
    :cond_d
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f08af

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 1459
    const/4 v0, 0x0

    .line 1460
    .restart local v0    # "showValue":I
    new-array v3, v7, [B

    .line 1461
    .local v3, "cmdArr":[B
    aput-byte v5, v3, v6

    .line 1462
    aput-byte v8, v3, v2

    .line 1463
    const/16 v2, 0x21

    aput-byte v2, v3, v8

    .line 1465
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1466
    add-int/lit8 v0, v0, 0x5

    .line 1467
    const/16 v2, 0xdc

    if-le v0, v2, :cond_e

    .line 1468
    .end local v3    # "cmdArr":[B
    const/16 v0, 0xdc

    .line 1470
    :cond_e
    div-int/lit8 v2, v0, 0x5

    add-int/lit8 v2, v2, -0x6

    int-to-byte v2, v2

    aput-byte v2, v3, v4

    .line 1471
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1473
    array-length v1, v3

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 1476
    .end local v0    # "showValue":I
    :cond_f
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendAtmosCMD()V

    .line 1477
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->setRefreshType(B)V

    .line 1478
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1479
    return-void
.end method

.method public deal360()V
    .locals 1

    .line 3084
    const-string v0, "84010a"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 3085
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 3089
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3090
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3092
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 3094
    :goto_0
    return-void
.end method

.method public dealTemp(B)Ljava/lang/String;
    .locals 7
    .param p1, "temp"    # B

    .line 2394
    const/4 v0, 0x0

    .line 2395
    .local v0, "tempf":F
    and-int/lit16 v1, p1, 0xff

    if-nez v1, :cond_0

    .line 2396
    const-string v1, "LOW"

    return-object v1

    .line 2397
    :cond_0
    and-int/lit16 v1, p1, 0xff

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_1

    .line 2398
    const-string v1, "HI"

    return-object v1

    .line 2399
    :cond_1
    and-int/lit16 v1, p1, 0xff

    if-lez v1, :cond_2

    and-int/lit16 v1, p1, 0xff

    if-ge v1, v2, :cond_2

    .line 2400
    const-wide/high16 v1, 0x4031000000000000L    # 17.0

    int-to-float v3, p1

    float-to-double v3, v3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    double-to-float v0, v3

    .line 2401
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 2403
    :cond_2
    const-string v1, "_._"

    return-object v1
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 2267
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2777
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2778
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2780
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2785
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2786
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2788
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    if-nez v0, :cond_0

    .line 383
    new-instance v0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    .line 385
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCanbusData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 356
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x537

    if-eq v0, v1, :cond_6

    .line 357
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5d8

    if-eq v0, v1, :cond_6

    .line 358
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5d9

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 361
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5d3

    if-ne v0, v1, :cond_1

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->JAC_Menu_360:[[I

    return-object v0

    .line 364
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5d4

    if-ne v0, v1, :cond_2

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->JAC_Menu_TPMS_360_Power_Setting:[[I

    return-object v0

    .line 367
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5d5

    if-ne v0, v1, :cond_3

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->JAC_Menu_S7:[[I

    return-object v0

    .line 370
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5d6

    if-ne v0, v1, :cond_4

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->JAC_Menu_x6:[[I

    return-object v0

    .line 373
    :cond_4
    const/16 v0, 0x5d7

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_5

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->Menu_tpms:[[I

    return-object v0

    .line 376
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->JAC_Menu:[[I

    return-object v0

    .line 359
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->JAC_Menu_power:[[I

    return-object v0
.end method

.method public getMenuItemList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation

    .line 2384
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 2608
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 2389
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTpms()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation

    .line 2379
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 543
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 544
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->PerformSWCKey(I)V

    .line 543
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 546
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 1744
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mSWCKeyIntervalTime:J

    .line 1745
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mbSWCLongPress:Z

    .line 1746
    iget v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 1774
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->PerformSWCKey(I)V

    .line 1775
    goto :goto_0

    .line 1777
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->PerformSWCKey(II)V

    .line 1779
    goto :goto_0

    .line 1762
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->PerformSWCKey(II)V

    .line 1764
    goto :goto_0

    .line 1766
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->PerformSWCKey(II)V

    .line 1768
    goto :goto_0

    .line 1754
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->PerformSWCKey(II)V

    .line 1756
    goto :goto_0

    .line 1758
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->PerformSWCKey(II)V

    .line 1760
    goto :goto_0

    .line 1770
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->PerformSWCKey(II)V

    .line 1772
    goto :goto_0

    .line 1751
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->PerformSWCKey(I)V

    .line 1752
    goto :goto_0

    .line 1748
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->PerformSWCKey(I)V

    .line 1749
    nop

    .line 1783
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 16
    .param p1, "keycode"    # I

    .line 1521
    move-object/from16 v0, p0

    iget v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    if-nez v1, :cond_1a

    iget-boolean v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mbSWCLongPress:Z

    if-eqz v1, :cond_0

    goto/16 :goto_a

    .line 1525
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mbSWCLongPress:Z

    .line 1526
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mSWCKeyIntervalTime:J

    .line 1527
    iget-object v2, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1529
    const/16 v4, 0x13a

    const/16 v5, 0x12a

    const/16 v6, 0x1a

    const/16 v7, 0x19

    const/16 v8, 0x18

    const/16 v10, 0x57

    const/16 v14, 0x133

    const/16 v15, 0xd

    const/16 v12, 0xa

    const/16 v9, 0x12e

    const/16 v11, 0x5d8

    const/16 v13, 0x537

    const-wide/16 v1, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 1701
    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    goto/16 :goto_9

    .line 1698
    :sswitch_0
    iput v9, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1699
    goto/16 :goto_9

    .line 1695
    :sswitch_1
    iput v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1696
    goto/16 :goto_9

    .line 1691
    :sswitch_2
    iput v7, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1692
    iget-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1693
    goto/16 :goto_9

    .line 1687
    :sswitch_3
    iput v8, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1688
    iget-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1689
    goto/16 :goto_9

    .line 1682
    :sswitch_4
    iput v10, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1683
    iget-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1684
    goto/16 :goto_9

    .line 1674
    :sswitch_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v12, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v15, :cond_1

    goto :goto_0

    .line 1678
    :cond_1
    iput v14, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1680
    goto/16 :goto_9

    .line 1676
    :cond_2
    :goto_0
    iput v9, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    goto/16 :goto_9

    .line 1663
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x536

    if-eq v1, v2, :cond_4

    .line 1664
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v13, :cond_4

    .line 1665
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v11, :cond_4

    .line 1666
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x5d9

    if-ne v1, v2, :cond_3

    goto :goto_1

    .line 1670
    :cond_3
    iput v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1672
    goto/16 :goto_9

    .line 1667
    :cond_4
    :goto_1
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->PerformSWCKey(I)V

    .line 1668
    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    goto/16 :goto_9

    .line 1653
    :sswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x536

    if-eq v1, v2, :cond_6

    .line 1654
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v13, :cond_6

    .line 1655
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v11, :cond_6

    .line 1656
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x5d9

    if-ne v1, v2, :cond_5

    goto :goto_2

    .line 1659
    :cond_5
    const/16 v1, 0xd1

    iput v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1661
    goto/16 :goto_9

    .line 1657
    :cond_6
    :goto_2
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    goto/16 :goto_9

    .line 1650
    :sswitch_8
    iput v5, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1651
    goto/16 :goto_9

    .line 1635
    :sswitch_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x536

    if-eq v1, v2, :cond_a

    .line 1636
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v13, :cond_a

    .line 1637
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v11, :cond_a

    .line 1638
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x5d9

    if-ne v1, v2, :cond_7

    goto :goto_4

    .line 1641
    :cond_7
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v12, :cond_9

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v15, :cond_8

    goto :goto_3

    .line 1645
    :cond_8
    iput v14, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1648
    goto/16 :goto_9

    .line 1643
    :cond_9
    :goto_3
    iput v9, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    goto/16 :goto_9

    .line 1639
    :cond_a
    :goto_4
    const/16 v1, 0x58

    iput v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    goto/16 :goto_9

    .line 1625
    :sswitch_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x536

    if-eq v1, v2, :cond_c

    .line 1626
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v13, :cond_c

    .line 1627
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v11, :cond_c

    .line 1628
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x5d9

    if-ne v1, v2, :cond_b

    goto :goto_5

    .line 1631
    :cond_b
    const/4 v1, 0x4

    iput v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1633
    goto/16 :goto_9

    .line 1629
    :cond_c
    :goto_5
    const/16 v1, 0x130

    iput v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    goto/16 :goto_9

    .line 1614
    :sswitch_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x536

    if-eq v4, v5, :cond_e

    .line 1615
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v13, :cond_e

    .line 1616
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v11, :cond_e

    .line 1617
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x5d9

    if-ne v4, v5, :cond_d

    goto :goto_6

    .line 1620
    :cond_d
    iput v10, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1621
    iget-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1623
    goto/16 :goto_9

    .line 1618
    :cond_e
    :goto_6
    const/16 v1, 0xd1

    iput v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    goto/16 :goto_9

    .line 1603
    :sswitch_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x536

    if-eq v4, v5, :cond_10

    .line 1604
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v13, :cond_10

    .line 1605
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v11, :cond_10

    .line 1606
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x5d9

    if-ne v4, v5, :cond_f

    goto :goto_7

    .line 1609
    :cond_f
    const/16 v4, 0x58

    iput v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1610
    iget-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1612
    goto/16 :goto_9

    .line 1607
    :cond_10
    :goto_7
    const/4 v1, 0x4

    iput v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    goto/16 :goto_9

    .line 1592
    :sswitch_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x536

    if-eq v1, v2, :cond_12

    .line 1593
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v13, :cond_12

    .line 1594
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v11, :cond_12

    .line 1595
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x5d9

    if-ne v1, v2, :cond_11

    goto :goto_8

    .line 1599
    :cond_11
    const/16 v1, 0x130

    iput v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1601
    goto/16 :goto_9

    .line 1597
    :cond_12
    :goto_8
    iput v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    goto/16 :goto_9

    .line 1588
    :sswitch_e
    iput v6, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1589
    iget-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1590
    goto/16 :goto_9

    .line 1585
    :sswitch_f
    const/16 v1, 0xe7

    iput v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1586
    goto/16 :goto_9

    .line 1581
    :sswitch_10
    iput v10, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1582
    iget-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1583
    goto/16 :goto_9

    .line 1577
    :sswitch_11
    const/16 v4, 0x58

    iput v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1578
    iget-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1579
    goto :goto_9

    .line 1565
    :sswitch_12
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x53f

    if-ne v1, v2, :cond_13

    .line 1566
    iput v14, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1567
    return-void

    .line 1570
    :cond_13
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v12, :cond_14

    .line 1571
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    goto :goto_9

    .line 1573
    :cond_14
    iput v14, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1575
    goto :goto_9

    .line 1550
    :sswitch_13
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x53f

    if-ne v1, v2, :cond_16

    .line 1551
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v15, :cond_15

    .line 1552
    iput v9, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1554
    :cond_15
    return-void

    .line 1557
    :cond_16
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v15, :cond_17

    .line 1558
    iput v9, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    goto :goto_9

    .line 1559
    :cond_17
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v12, :cond_19

    .line 1560
    const/16 v1, 0xe7

    iput v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    goto :goto_9

    .line 1542
    :sswitch_14
    const/16 v1, 0xe7

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x53f

    if-ne v2, v3, :cond_18

    .line 1543
    iput v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    goto :goto_9

    .line 1545
    :cond_18
    const/16 v1, 0x11d

    iput v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1547
    goto :goto_9

    .line 1539
    :sswitch_15
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1540
    goto :goto_9

    .line 1535
    :sswitch_16
    iput v7, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1536
    iget-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1537
    goto :goto_9

    .line 1531
    :sswitch_17
    iput v8, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1532
    iget-object v4, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v4, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1533
    nop

    .line 1705
    :cond_19
    :goto_9
    return-void

    .line 1523
    :cond_1a
    :goto_a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_17
        0x2 -> :sswitch_16
        0x6 -> :sswitch_15
        0x7 -> :sswitch_14
        0x9 -> :sswitch_13
        0xa -> :sswitch_12
        0xb -> :sswitch_11
        0xc -> :sswitch_10
        0x12 -> :sswitch_f
        0x80 -> :sswitch_e
        0x81 -> :sswitch_d
        0x82 -> :sswitch_c
        0x83 -> :sswitch_b
        0x84 -> :sswitch_a
        0x85 -> :sswitch_9
        0x86 -> :sswitch_8
        0x87 -> :sswitch_7
        0x88 -> :sswitch_6
        0x89 -> :sswitch_5
        0x8a -> :sswitch_4
        0x8b -> :sswitch_3
        0x8c -> :sswitch_2
        0x8d -> :sswitch_1
        0x8e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1720
    iget v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1725
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1726
    iget v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1727
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->PerformSWCKey(I)V

    goto :goto_0

    .line 1729
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->PerformSWCKey(I)V

    .line 1732
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mbSWCLongPress:Z

    .line 1733
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1735
    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mCurrentSWCKeyCode:I

    .line 1736
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mSWCKeyIntervalTime:J

    .line 1737
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->press_type:I

    .line 1738
    iput v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->release_type:I

    .line 1740
    return-void

    .line 1722
    :cond_3
    :goto_1
    return-void
.end method

.method public sendAtmosCMD()V
    .locals 4

    .line 2437
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 2438
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x79

    aput-byte v2, v0, v1

    .line 2439
    const/4 v1, 0x1

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 2440
    iget v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->bright_value:I

    int-to-byte v1, v1

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 2441
    iget v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->mode_value:I

    int-to-byte v1, v1

    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 2442
    iget v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->color_value:I

    int-to-byte v1, v1

    const/4 v3, 0x4

    aput-byte v1, v0, v3

    .line 2443
    iget v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value:I

    int-to-byte v1, v1

    const/4 v3, 0x5

    aput-byte v1, v0, v3

    .line 2444
    iget v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value2:I

    int-to-byte v1, v1

    const/4 v3, 0x6

    aput-byte v1, v0, v3

    .line 2445
    iget v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value3:I

    int-to-byte v1, v1

    const/4 v3, 0x7

    aput-byte v1, v0, v3

    .line 2446
    iget v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value4:I

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 2447
    iget v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->colour_value5:I

    int-to-byte v1, v1

    const/16 v2, 0x9

    aput-byte v1, v0, v2

    .line 2448
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 2449
    const/4 v0, 0x0

    .line 2451
    return-void
.end method

.method public sendCallStatus(I)V
    .locals 12
    .param p1, "id"    # I

    .line 2127
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 2128
    .local v1, "pData":[B
    const/16 v2, 0x77

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2129
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 2132
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v4, :cond_0

    .line 2133
    iput v3, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->BTStatus:I

    goto :goto_0

    .line 2134
    :cond_0
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v4, v0, :cond_1

    .line 2135
    iput v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->BTStatus:I

    .line 2139
    :cond_1
    :goto_0
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xc

    const/16 v6, 0xd

    const/4 v7, 0x4

    const/4 v8, 0x2

    if-ne v4, v5, :cond_2

    .line 2140
    iget v4, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->BTStatus:I

    shl-int/2addr v4, v7

    or-int/2addr v4, v0

    int-to-byte v4, v4

    aput-byte v4, v1, v8

    goto :goto_1

    .line 2141
    :cond_2
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xb

    if-ne v4, v5, :cond_3

    .line 2142
    iget v4, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->BTStatus:I

    shl-int/2addr v4, v7

    or-int/2addr v4, v8

    int-to-byte v4, v4

    aput-byte v4, v1, v8

    goto :goto_1

    .line 2143
    :cond_3
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xa

    if-ne v4, v5, :cond_4

    .line 2144
    iget v4, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->BTStatus:I

    shl-int/2addr v4, v7

    int-to-byte v4, v4

    aput-byte v4, v1, v8

    goto :goto_1

    .line 2145
    :cond_4
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v4, v6, :cond_5

    .line 2146
    iget v4, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->BTStatus:I

    shl-int/2addr v4, v7

    or-int/2addr v4, v2

    int-to-byte v4, v4

    aput-byte v4, v1, v8

    .line 2149
    :cond_5
    :goto_1
    array-length v4, v1

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 2152
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 2153
    .local v4, "bt_phone_name":Ljava/lang/String;
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    if-nez v5, :cond_6

    .line 2154
    const-string v4, " "

    .line 2156
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v9, 0xe

    if-le v5, v9, :cond_7

    .line 2157
    invoke-virtual {v4, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 2160
    :cond_7
    :try_start_0
    const-string v5, "UTF-8"

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    .line 2161
    .local v5, "phone":[B
    array-length v6, v5

    add-int/2addr v6, v0

    new-array v6, v6, [B

    .line 2162
    .local v6, "numberData":[B
    const/16 v9, 0x78

    aput-byte v9, v6, v3

    .line 2163
    array-length v9, v5

    add-int/2addr v9, v8

    int-to-byte v9, v9

    aput-byte v9, v6, v2

    .line 2164
    aput-byte v0, v6, v8

    .line 2165
    array-length v9, v5

    invoke-static {v5, v3, v6, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2166
    array-length v9, v6

    invoke-virtual {p0, v6, v9}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2169
    .end local v5    # "phone":[B
    .end local v6    # "numberData":[B
    goto :goto_2

    .line 2167
    :catch_0
    move-exception v5

    .line 2168
    .local v5, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v5}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 2171
    .end local v5    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_2
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mCallSecond:I

    div-int/lit16 v5, v5, 0x168

    .line 2172
    .local v5, "hour":I
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mCallSecond:I

    div-int/lit8 v6, v6, 0x3c

    .line 2173
    .local v6, "min":I
    sget v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mCallSecond:I

    rem-int/lit8 v9, v9, 0x3c

    .line 2174
    .local v9, "sec":I
    const/4 v10, 0x5

    new-array v10, v10, [B

    .line 2175
    .local v10, "timeData":[B
    const/16 v11, 0x79

    aput-byte v11, v10, v3

    .line 2176
    aput-byte v0, v10, v2

    .line 2177
    int-to-byte v2, v5

    aput-byte v2, v10, v8

    .line 2178
    int-to-byte v2, v6

    aput-byte v2, v10, v0

    .line 2179
    int-to-byte v0, v9

    aput-byte v0, v10, v7

    .line 2180
    array-length v0, v10

    invoke-virtual {p0, v10, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 2182
    return-void
.end method

.method public sendTime()V
    .locals 10

    .line 2306
    const/4 v0, 0x0

    .line 2307
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 2308
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 2309
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2311
    const/4 v2, 0x0

    .line 2312
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 2313
    const/4 v2, 0x0

    goto :goto_0

    .line 2315
    :cond_0
    const/4 v2, 0x1

    .line 2317
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->time_data:[B

    const/4 v4, 0x0

    const/16 v5, -0x7e

    aput-byte v5, v3, v4

    .line 2318
    const/4 v4, 0x1

    const/4 v5, 0x7

    aput-byte v5, v3, v4

    .line 2319
    iget-object v6, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->calendar:Ljava/util/Calendar;

    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    move-result v6

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v7, 0x2

    aput-byte v6, v3, v7

    .line 2321
    iget-object v3, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->time_data:[B

    const/4 v6, 0x3

    iget-object v8, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->calendar:Ljava/util/Calendar;

    invoke-virtual {v8, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/2addr v7, v4

    const/4 v8, 0x4

    shl-int/2addr v7, v8

    iget-object v9, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->calendar:Ljava/util/Calendar;

    invoke-virtual {v9, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/16 v9, 0x8

    shr-int/2addr v4, v9

    or-int/2addr v4, v7

    int-to-byte v4, v4

    aput-byte v4, v3, v6

    .line 2323
    iget-object v3, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->time_data:[B

    iget-object v4, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->calendar:Ljava/util/Calendar;

    const/4 v6, 0x5

    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v8

    .line 2324
    iget-object v3, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->time_data:[B

    iget-object v4, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v3, v6

    .line 2325
    iget-object v3, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->time_data:[B

    const/4 v4, 0x6

    iget-object v6, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    .line 2326
    iget-object v3, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->time_data:[B

    iget-object v4, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->second:I

    int-to-byte v4, v4

    aput-byte v4, v3, v5

    .line 2327
    iget-object v3, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->time_data:[B

    int-to-byte v4, v2

    aput-byte v4, v3, v9

    .line 2328
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 2329
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 3
    .param p1, "voice_key"    # I

    .line 2795
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 2796
    const-string v0, "8F0202BB"

    const-string v1, "EE03020101"

    const-string v2, "EE0302010B"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 2842
    :pswitch_1
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2843
    goto/16 :goto_0

    .line 2863
    :pswitch_2
    const-string v0, "8F020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2864
    goto/16 :goto_0

    .line 2848
    :pswitch_3
    const-string v0, "8F020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2849
    goto/16 :goto_0

    .line 2854
    :pswitch_4
    const-string v0, "8F020404"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2855
    goto/16 :goto_0

    .line 2845
    :pswitch_5
    const-string v0, "8F020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2846
    goto/16 :goto_0

    .line 2851
    :pswitch_6
    const-string v0, "8F020403"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2852
    goto/16 :goto_0

    .line 2881
    :pswitch_7
    const-string v0, "8F020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2878
    :pswitch_8
    const-string v0, "8F020A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2879
    goto/16 :goto_0

    .line 2875
    :pswitch_9
    const-string v0, "8F020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2876
    goto/16 :goto_0

    .line 2872
    :pswitch_a
    const-string v0, "8F020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2873
    goto/16 :goto_0

    .line 2866
    :pswitch_b
    const-string v0, "8F020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2867
    goto :goto_0

    .line 2869
    :pswitch_c
    const-string v0, "8F020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2870
    goto :goto_0

    .line 2836
    :pswitch_d
    const-string v0, "8F0202AA"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2837
    goto :goto_0

    .line 2839
    :pswitch_e
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2840
    goto :goto_0

    .line 2860
    :pswitch_f
    const-string v0, "8F020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2861
    goto :goto_0

    .line 2857
    :pswitch_10
    const-string v0, "8F020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2858
    goto :goto_0

    .line 2833
    :pswitch_11
    const-string v0, "8F020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2834
    goto :goto_0

    .line 2830
    :pswitch_12
    const-string v0, "8F020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2831
    goto :goto_0

    .line 2801
    :pswitch_13
    const-string v0, "EE020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2802
    goto :goto_0

    .line 2798
    :pswitch_14
    const-string v0, "EE020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2799
    goto :goto_0

    .line 2816
    :pswitch_15
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2817
    goto :goto_0

    .line 2819
    :pswitch_16
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2820
    goto :goto_0

    .line 2822
    :pswitch_17
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2823
    goto :goto_0

    .line 2825
    :pswitch_18
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2826
    goto :goto_0

    .line 2810
    :pswitch_19
    const-string v0, "EE03020001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2811
    goto :goto_0

    .line 2813
    :pswitch_1a
    const-string v0, "EE0302000B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2814
    goto :goto_0

    .line 2804
    :pswitch_1b
    const-string v0, "EE03020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2805
    goto :goto_0

    .line 2807
    :pswitch_1c
    const-string v0, "EE0302020B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 2808
    nop

    .line 2884
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
